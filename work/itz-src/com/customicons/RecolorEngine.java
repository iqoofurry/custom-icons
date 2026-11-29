package com.customicons;

import android.app.WallpaperManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.Log;

import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Standalone icon recolouring engine.
 *
 * <p>It reproduces OriginCeiler's two icon styles without any Xposed/LSPosed
 * dependency:</p>
 *
 * <ul>
 *   <li>{@link #STYLE_THEMED} - Android 13 style "themed" icons: a neutral
 *       plate with a monochrome glyph, optional colour tint and inversion.</li>
 *   <li>{@link #STYLE_PALETTE} - OriginCeiler's palette ramp, where icon
 *       luminance is mapped onto a tinted gradient (tone controls contrast).</li>
 * </ul>
 *
 * <p>Every generated PNG is written into the staging folder expected by
 * {@link RootThemeInstaller}.</p>
 */
public final class RecolorEngine {
    private static final String TAG = "RecolorEngine";

    public static final int STYLE_THEMED = 0;
    public static final int STYLE_PALETTE = 1;

    /** Render size used by the original theme pipeline. */
    private static final int ICON_SIZE = 620;

    private static final int DEFAULT_MONET = 0xFF6750A4;

    /** Dialer alias the Vivo launcher looks up separately. */
    private static final String VIVO_DIALER = "com.android.dialer.TwelveKeyDialer";
    private static final String CONTACTS = "com.android.contacts";

    /** package, bundled glyph asset (OriginCeiler's coreSystemGlyph table). */
    private static final String[] CORE_GLYPHS = {
            "com.vivo.safecenter", "ic_pixel_shield",
            "com.vivo.compass", "ic_pixel_compass",
            "com.vivo.weather", "ic_pixel_weather",
            "com.android.bbkcalculator", "ic_pixel_calculator",
            "com.android.contacts", "ic_pixel_contacts",
            "com.android.mms", "ic_pixel_messages",
            "com.bbk.calendar", "ic_pixel_calendar",
            "com.android.BBKClock", "ic_pixel_clock",
            "com.vivo.Tips", "ic_pixel_lightbulb",
            "com.vivo.health", "ic_pixel_heart",
            "com.android.camera", "ic_pixel_camera",
            "com.android.settings", "ic_pixel_settings",
            "com.android.dialer.TwelveKeyDialer", "ic_pixel_phone",
            "com.vivo.gallery", "ic_pixel_gallery",
            "com.vivo.email", "ic_pixel_mail",
            "com.android.bbksoundrecorder", "ic_pixel_recorder"
    };

    /** package, Google app whose icon OriginCeiler substitutes when present. */
    private static final String[] GOOGLE_ICONS = {
            "com.android.bbkcalculator", "com.google.android.calculator",
            "com.android.contacts", "com.google.android.contacts",
            "com.android.mms", "com.google.android.apps.messaging",
            "com.bbk.calendar", "com.google.android.calendar",
            "com.android.BBKClock", "com.google.android.deskclock",
            "com.vivo.health", "com.fitbit.FitbitMobile",
            "com.android.camera", "com.google.android.GoogleCamera",
            "com.bbk.appstore", "com.android.vending",
            "com.android.dialer.TwelveKeyDialer", "com.google.android.dialer",
            "com.vivo.gallery", "com.google.android.apps.photos",
            "com.vivo.email", "com.google.android.gm",
            "com.android.bbksoundrecorder", "com.google.android.apps.recorder"
    };

    public interface Progress {
        void onProgress(int current, int total);
    }

    /** Immutable description of the current recolor settings. */
    public static final class Options {
        public int style = STYLE_THEMED;
        /** null means "no tint": neutral plate/glyph. */
        public Integer tint = null;
        public boolean inverted = false;
        public float scale = 1.0f;
        public float tone = 0.5f;
        public boolean fullConversion = false;
        public boolean autoRecolor = true;

        public Options copy() {
            Options copy = new Options();
            copy.style = style;
            copy.tint = tint;
            copy.inverted = inverted;
            copy.scale = scale;
            copy.tone = tone;
            copy.fullConversion = fullConversion;
            copy.autoRecolor = autoRecolor;
            return copy;
        }
    }

    private RecolorEngine() {
    }

    /* --------------------------------------------------------------- preview */

    /** Renders a single icon for the live preview. */
    public static Bitmap renderIcon(Context context, Drawable drawable, String packageName,
                                    int size, Options options) {
        if (drawable == null || options == null) {
            return null;
        }
        try {
            if (options.style == STYLE_THEMED) {
                return themedBitmap(context, drawable, packageName, size, options);
            }
            int tint = options.tint == null ? monetTint(context) : options.tint.intValue();
            return paletteBitmap(drawable, tint, options.tone, size);
        } catch (Throwable t) {
            Log.w(TAG, "Unable to render preview for " + packageName, t);
            return null;
        }
    }

    /* --------------------------------------------------------------- recolor */

    /**
     * Recolors every installed launcher icon and writes the result into the
     * staging directory used by {@link RootThemeInstaller}.
     */
    public static ConversionResult recolor(Context context, Options options,
                                           Progress progress) {
        Context app = context.getApplicationContext();
        PackageManager pm = app.getPackageManager();

        File root = app.getExternalFilesDir(null);
        if (root == null) {
            root = app.getFilesDir();
        }
        File stage = new File(root, "staging");
        deleteRecursively(stage);
        if (!stage.mkdirs()) {
            throw new IllegalStateException("Unable to create staging folder");
        }

        List<String> packages = options.fullConversion
                ? installedPackages(pm)
                : launcherPackages(pm);
        List<String> written = new ArrayList<String>();
        int total = packages.size();
        int skipped = 0;

        for (int i = 0; i < total; i++) {
            String packageName = packages.get(i);
            File output = new File(stage, packageName + ".png");
            try {
                Drawable drawable = pm.getApplicationIcon(packageName);
                if (drawable == null || !validOutputName(packageName)) {
                    skipped++;
                } else {
                    Bitmap bitmap = renderIcon(app, drawable, packageName, ICON_SIZE, options);
                    if (bitmap != null && writePng(bitmap, output)) {
                        written.add(packageName);
                    } else {
                        output.delete();
                        skipped++;
                    }
                }
            } catch (Throwable t) {
                Log.w(TAG, "Unable to recolor " + packageName, t);
                output.delete();
                skipped++;
            }
            if (progress != null) {
                progress.onProgress(i + 1, total);
            }
        }

        /* The Vivo launcher resolves the dialer through a separate alias. */
        File dialer = new File(stage, VIVO_DIALER + ".png");
        if (!dialer.exists()) {
            File contacts = new File(stage, CONTACTS + ".png");
            if (contacts.exists() && copyFile(contacts, dialer)) {
                written.add(VIVO_DIALER);
            }
        }

        return new ConversionResult(written.size(), total, skipped, written, stage);
    }

    private static List<String> launcherPackages(PackageManager pm) {
        Set<String> packages = new LinkedHashSet<String>();
        Intent intent = new Intent(Intent.ACTION_MAIN);
        intent.addCategory(Intent.CATEGORY_LAUNCHER);
        List<ResolveInfo> activities = pm.queryIntentActivities(intent, 0);
        if (activities != null) {
            for (int i = 0; i < activities.size(); i++) {
                ResolveInfo info = activities.get(i);
                if (info.activityInfo != null
                        && info.activityInfo.packageName != null
                        && validOutputName(info.activityInfo.packageName)) {
                    packages.add(info.activityInfo.packageName);
                }
            }
        }
        return new ArrayList<String>(packages);
    }

    private static List<String> installedPackages(PackageManager pm) {
        Set<String> packages = new LinkedHashSet<String>();
        List<ApplicationInfo> apps = pm.getInstalledApplications(0);
        if (apps != null) {
            for (int i = 0; i < apps.size(); i++) {
                ApplicationInfo info = apps.get(i);
                if (info != null && validOutputName(info.packageName)) {
                    packages.add(info.packageName);
                }
            }
        }
        return new ArrayList<String>(packages);
    }

    /* ---------------------------------------------------------- themed style */

    private static Bitmap themedBitmap(Context context, Drawable drawable, String packageName,
                                       int size, Options options) {
        /* Prefer a clean Google/Material icon for Vivo system apps when the
         * matching Google app is installed, exactly like OriginCeiler. */
        Drawable google = googleSystemIcon(context, packageName);
        Drawable processed = google != null
                ? google
                : removeEmbeddedBackground(context, drawable);
        AdaptiveIconDrawable adaptive = processed instanceof AdaptiveIconDrawable
                ? (AdaptiveIconDrawable) processed
                : new AdaptiveIconDrawable(new ColorDrawable(Color.BLACK),
                        new InsetDrawable(processed, 0.18f));
        adaptive.setBounds(0, 0, size, size);

        /* Bundled Pixel-style glyphs for stock Vivo apps without a monochrome
         * layer - this is what keeps system icons recognisable. */
        Drawable glyph = google == null ? coreSystemGlyph(context, packageName) : null;
        if (glyph == null && Build.VERSION.SDK_INT >= 33) {
            glyph = adaptive.getMonochrome();
        }
        if (glyph == null) {
            if (!options.autoRecolor) {
                return null;
            }
            /* The mask is scaled up by the drawable, so a smaller working
             * resolution keeps a full recolor fast without visible loss. */
            glyph = new AospMonochromeDrawable(adaptive, Math.min(size, 320));
        }

        boolean inverted = options.inverted;
        int background = inverted ? baseForegroundColor(context) : baseBackgroundColor(context);
        int foreground = inverted ? baseBackgroundColor(context) : baseForegroundColor(context);
        Integer tint = options.tint;
        if (tint != null) {
            background = blend(background, tint.intValue(), inverted ? 0.22f : 0.16f);
            foreground = blend(foreground, tint.intValue(), inverted ? 0.34f : 0.26f);
        }
        glyph.setColorFilter(new PorterDuffColorFilter(foreground, PorterDuff.Mode.SRC_IN));

        Bitmap result = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(result);
        int save = canvas.save();
        Path mask = adaptive.getIconMask();
        if (mask != null) {
            canvas.clipPath(mask);
        }
        canvas.drawColor(background);

        float f = size;
        float extra = ((AdaptiveIconDrawable.getExtraInsetFraction() * f * 2.0f) + f)
                * clamp(options.scale, 0.65f, 1.18f);
        int left = Math.round((f - extra) / 2.0f);
        int right = Math.round(left + extra);
        glyph.setBounds(left, left, right, right);
        glyph.draw(canvas);
        canvas.restoreToCount(save);
        return result;
    }

    /**
     * OriginCeiler's system-glyph table: for these Vivo packages it uses a
     * bundled Pixel icon (rasterised from OriginCeiler's vector drawables)
     * instead of trying to guess a monochrome mask from the colourful stock
     * icon. That is why stock apps stay legible.
     */
    private static Drawable coreSystemGlyph(Context context, String packageName) {
        if (packageName == null) {
            return null;
        }
        String asset = null;
        for (int i = 0; i + 1 < CORE_GLYPHS.length; i += 2) {
            if (CORE_GLYPHS[i].equals(packageName)) {
                asset = CORE_GLYPHS[i + 1];
                break;
            }
        }
        if (asset == null) {
            return null;
        }
        java.io.InputStream stream = null;
        try {
            stream = context.getAssets().open("pixelglyphs/" + asset + ".png");
            Bitmap bitmap = android.graphics.BitmapFactory.decodeStream(stream);
            if (bitmap == null) {
                return null;
            }
            BitmapDrawable drawable = new BitmapDrawable(context.getResources(), bitmap);
            drawable.setAntiAlias(true);
            drawable.setFilterBitmap(true);
            return new InsetDrawable(drawable, 0.29f);
        } catch (Throwable t) {
            Log.w(TAG, "Unable to load bundled glyph " + asset, t);
            return null;
        } finally {
            if (stream != null) {
                try {
                    stream.close();
                } catch (Throwable ignored) {
                    // ignore
                }
            }
        }
    }

    /** Mirrors OriginCeiler's Google-app substitution for Vivo stock apps. */
    private static Drawable googleSystemIcon(Context context, String packageName) {
        if (packageName == null) {
            return null;
        }
        String googlePackage = null;
        for (int i = 0; i + 1 < GOOGLE_ICONS.length; i += 2) {
            if (GOOGLE_ICONS[i].equals(packageName)) {
                googlePackage = GOOGLE_ICONS[i + 1];
                break;
            }
        }
        if (googlePackage == null) {
            return null;
        }
        try {
            return context.getPackageManager().getApplicationIcon(googlePackage);
        } catch (Throwable t) {
            return null;
        }
    }

    private static int baseBackgroundColor(Context context) {
        try {
            return context.getColor(android.R.color.system_accent1_100);
        } catch (Throwable ignored) {
            return Color.parseColor("#E1E2EC");
        }
    }

    private static int baseForegroundColor(Context context) {
        try {
            return context.getColor(android.R.color.system_neutral2_700);
        } catch (Throwable ignored) {
            return Color.parseColor("#4A4458");
        }
    }

    private static int blend(int first, int second, float amount) {
        float a = clamp(amount, 0.0f, 1.0f);
        float b = 1.0f - a;
        return Color.rgb(
                Math.round((Color.red(first) * b) + (Color.red(second) * a)),
                Math.round((Color.green(first) * b) + (Color.green(second) * a)),
                Math.round((Color.blue(first) * b) + (Color.blue(second) * a)));
    }

    /* --------------------------------------------------------- palette style */

    /**
     * Port of OriginCeiler's palette conversion. Luminance is contrast-boosted
     * and mapped onto a tinted ramp; transparent pixels are preserved.
     */
    private static Bitmap paletteBitmap(Drawable drawable, int tint, float tone, int size) {
        Bitmap source = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, size, size);
        drawable.draw(new Canvas(source));

        int count = size * size;
        int[] pixels = new int[count];
        source.getPixels(pixels, 0, size, 0, 0, size, size);
        source.recycle();

        int boosted = boostSaturation(tint);
        float clampedTone = clamp(tone, 0.0f, 1.0f);
        float dark = clampedTone * 0.4f + 0.55f;
        float bright = clampedTone * 0.38f + 0.78f;
        float tr = Color.red(boosted) / 255.0f;
        float tg = Color.green(boosted) / 255.0f;
        float tb = Color.blue(boosted) / 255.0f;

        for (int i = 0; i < count; i++) {
            int pixel = pixels[i];
            int alpha = Color.alpha(pixel);
            if (alpha == 0) {
                continue;
            }
            float luminance = (Color.red(pixel) * 0.2126f
                    + Color.green(pixel) * 0.7152f
                    + Color.blue(pixel) * 0.0722f) / 255.0f;
            float level = (float) Math.pow(
                    clamp((luminance - 0.5f) * 1.42f + 0.5f, 0.0f, 1.0f), 1.08);
            float base = (1.0f - dark) * level;
            int outR = clampInt((int) (((level * tr * dark) + base) * bright * 255.0f));
            int outG = clampInt((int) (((level * tg * dark) + base) * bright * 255.0f));
            int outB = clampInt((int) (((level * tb * dark) + base) * bright * 255.0f));
            pixels[i] = Color.argb(alpha, outR, outG, outB);
        }

        Bitmap result = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        result.setPixels(pixels, 0, size, 0, 0, size, size);
        return result;
    }

    private static int boostSaturation(int color) {
        float[] hsv = new float[3];
        Color.colorToHSV(color, hsv);
        hsv[1] = Math.min(1.0f, Math.max(hsv[1] * 1.35f, 0.88f));
        hsv[2] = Math.min(hsv[2] * 1.08f, 1.0f);
        return Color.HSVToColor(Color.alpha(color), hsv);
    }

    /**
     * Builds the tint used by the "Monet" action. The primary wallpaper colour is
     * converted to a vivid swatch (hue kept, saturation 0.92, value 1.0).
     */
    public static int monetTint(Context context) {
        int color = 0;
        try {
            WallpaperManager manager = WallpaperManager.getInstance(context);
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O_MR1) {
                android.app.WallpaperColors colors =
                        manager.getWallpaperColors(WallpaperManager.FLAG_SYSTEM);
                if (colors == null) {
                    colors = manager.getWallpaperColors(WallpaperManager.FLAG_LOCK);
                }
                if (colors != null && colors.getPrimaryColor() != null) {
                    color = colors.getPrimaryColor().toArgb();
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "Unable to read wallpaper colours", t);
        }

        if (color == 0) {
            try {
                color = context.getColor(android.R.color.system_accent1_500);
            } catch (Throwable ignored) {
                // system_accent colours need Android 12; fall through
            }
        }
        if (color == 0) {
            color = DEFAULT_MONET;
        }

        float[] hsv = new float[3];
        Color.colorToHSV(color, hsv);
        if (hsv[1] < 0.18f) {
            /* A gray/white wallpaper has no usable hue; keep the default accent. */
            Color.colorToHSV(DEFAULT_MONET, hsv);
        }
        return Color.HSVToColor(new float[]{hsv[0], 0.92f, 1.0f});
    }

    /* ------------------------------------------------ embedded background cut */

    /**
     * Port of OriginCeiler's background remover. Legacy (non-adaptive) icons are
     * often a coloured plate with a glyph painted on top; this flood-fills the
     * plate away so the monochrome pass only sees the glyph.
     */
    private static Drawable removeEmbeddedBackground(Context context, Drawable drawable) {
        if (drawable instanceof AdaptiveIconDrawable) {
            return drawable;
        }
        Bitmap bitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, 256, 256);
        drawable.draw(new Canvas(bitmap));
        int[] pixels = new int[65536];
        bitmap.getPixels(pixels, 0, 256, 0, 0, 256, 256);

        int[] bounds = opaqueBounds(pixels, 256);
        if (bounds == null) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }
        List<Integer> edgeSamples = edgeSamples(pixels, 256, bounds);
        if (edgeSamples.size() < 80) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }

        Map<Integer, Integer> counts = new LinkedHashMap<Integer, Integer>();
        for (int i = 0; i < edgeSamples.size(); i++) {
            int bucket = colorBucket(edgeSamples.get(i).intValue());
            Integer current = counts.get(Integer.valueOf(bucket));
            counts.put(Integer.valueOf(bucket), Integer.valueOf(
                    current == null ? 1 : current.intValue() + 1));
        }
        Map.Entry<Integer, Integer> dominant = null;
        for (Map.Entry<Integer, Integer> entry : counts.entrySet()) {
            if (dominant == null || entry.getValue().intValue() > dominant.getValue().intValue()) {
                dominant = entry;
            }
        }
        if (dominant == null) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }

        List<Integer> sameBucket = new ArrayList<Integer>();
        for (int i = 0; i < edgeSamples.size(); i++) {
            int sample = edgeSamples.get(i).intValue();
            if (colorBucket(sample) == dominant.getKey().intValue()) {
                sameBucket.add(Integer.valueOf(sample));
            }
        }
        int red = 0;
        int green = 0;
        int blue = 0;
        for (int i = 0; i < sameBucket.size(); i++) {
            int sample = sameBucket.get(i).intValue();
            red += Color.red(sample);
            green += Color.green(sample);
            blue += Color.blue(sample);
        }
        int background = Color.rgb(red / sameBucket.size(),
                green / sameBucket.size(), blue / sameBucket.size());
        boolean light = ((Color.red(background) * 0.2126f)
                + (Color.green(background) * 0.7152f)
                + (Color.blue(background) * 0.0722f)) > 185.0f;
        if (((float) dominant.getValue().intValue()) / edgeSamples.size()
                < (light ? 0.28f : 0.46f)) {
            return new BitmapDrawable(context.getResources(), bitmap);
        }

        int tolerance = light ? 104 : 58;
        int[] copy = Arrays.copyOf(pixels, 65536);
        boolean[] visited = new boolean[65536];
        ArrayDeque<Integer> queue = new ArrayDeque<Integer>();
        List<Integer> edges = edgeIndices(256, bounds);
        for (int i = 0; i < edges.size(); i++) {
            int index = edges.get(i).intValue();
            if (!visited[index] && resemblesBackground(pixels[index], background, tolerance)) {
                visited[index] = true;
                queue.add(Integer.valueOf(index));
            }
        }

        int removed = 0;
        while (!queue.isEmpty()) {
            int index = queue.removeFirst().intValue();
            removed++;
            pixels[index] = Color.argb(0, Color.red(pixels[index]),
                    Color.green(pixels[index]), Color.blue(pixels[index]));
            int x = index % 256;
            int y = index / 256;
            if (x > bounds[0]) {
                queueBackground(index - 1, pixels, visited, background, tolerance, queue);
            }
            if (x < bounds[2]) {
                queueBackground(index + 1, pixels, visited, background, tolerance, queue);
            }
            if (y > bounds[1]) {
                queueBackground(index - 256, pixels, visited, background, tolerance, queue);
            }
            if (y < bounds[3]) {
                queueBackground(index + 256, pixels, visited, background, tolerance, queue);
            }
        }

        int opaque = 0;
        for (int i = 0; i < copy.length; i++) {
            if (Color.alpha(copy[i]) > 48) {
                opaque++;
            }
        }
        if (removed < opaque * 0.28f || removed > opaque * 0.94f) {
            return new BitmapDrawable(context.getResources(),
                    Bitmap.createBitmap(copy, 256, 256, Bitmap.Config.ARGB_8888));
        }
        bitmap.setPixels(pixels, 0, 256, 0, 0, 256, 256);
        return new BitmapDrawable(context.getResources(), bitmap);
    }

    private static int[] opaqueBounds(int[] pixels, int size) {
        int minX = size;
        int minY = size;
        int maxX = -1;
        int maxY = -1;
        for (int i = 0; i < pixels.length; i++) {
            if (Color.alpha(pixels[i]) > 48) {
                int x = i % size;
                int y = i / size;
                minX = Math.min(minX, x);
                minY = Math.min(minY, y);
                maxX = Math.max(maxX, x);
                maxY = Math.max(maxY, y);
            }
        }
        if (maxX < minX || maxY < minY) {
            return null;
        }
        return new int[]{minX, minY, maxX, maxY};
    }

    private static List<Integer> edgeSamples(int[] pixels, int size, int[] bounds) {
        List<Integer> samples = new ArrayList<Integer>();
        for (int x = bounds[0]; x <= bounds[2]; x++) {
            addSample(samples, pixels, (bounds[1] * size) + x);
            addSample(samples, pixels, (bounds[3] * size) + x);
        }
        for (int y = bounds[1]; y <= bounds[3]; y++) {
            int row = y * size;
            addSample(samples, pixels, bounds[0] + row);
            addSample(samples, pixels, row + bounds[2]);
        }
        return samples;
    }

    private static void addSample(List<Integer> samples, int[] pixels, int index) {
        if (Color.alpha(pixels[index]) > 48) {
            samples.add(Integer.valueOf(pixels[index]));
        }
    }

    private static List<Integer> edgeIndices(int size, int[] bounds) {
        Set<Integer> indices = new LinkedHashSet<Integer>();
        for (int x = bounds[0]; x <= bounds[2]; x++) {
            indices.add(Integer.valueOf((bounds[1] * size) + x));
            indices.add(Integer.valueOf((bounds[3] * size) + x));
        }
        for (int y = bounds[1]; y <= bounds[3]; y++) {
            int row = y * size;
            indices.add(Integer.valueOf(bounds[0] + row));
            indices.add(Integer.valueOf(row + bounds[2]));
        }
        return new ArrayList<Integer>(indices);
    }

    private static void queueBackground(int index, int[] pixels, boolean[] visited,
                                        int background, int tolerance,
                                        ArrayDeque<Integer> queue) {
        if (visited[index] || !resemblesBackground(pixels[index], background, tolerance)) {
            return;
        }
        visited[index] = true;
        queue.add(Integer.valueOf(index));
    }

    private static boolean resemblesBackground(int pixel, int background, int tolerance) {
        if (Color.alpha(pixel) <= 48) {
            return false;
        }
        int red = Color.red(pixel) - Color.red(background);
        int green = Color.green(pixel) - Color.green(background);
        int blue = Color.blue(pixel) - Color.blue(background);
        return ((red * red) + (green * green)) + (blue * blue) <= tolerance * tolerance;
    }

    private static int colorBucket(int color) {
        return (Color.blue(color) / 16)
                | ((Color.red(color) / 16) << 8)
                | ((Color.green(color) / 16) << 4);
    }

    /* --------------------------------------------------------------- helpers */

    private static float clamp(float value, float min, float max) {
        return Math.max(min, Math.min(max, value));
    }

    private static int clampInt(int value) {
        return Math.max(0, Math.min(255, value));
    }

    private static boolean writePng(Bitmap bitmap, File output) {
        FileOutputStream stream = null;
        try {
            stream = new FileOutputStream(output);
            boolean ok = bitmap.compress(Bitmap.CompressFormat.PNG, 100, stream);
            stream.flush();
            return ok;
        } catch (Throwable t) {
            Log.w(TAG, "Unable to write " + output, t);
            return false;
        } finally {
            bitmap.recycle();
            if (stream != null) {
                try {
                    stream.close();
                } catch (Throwable ignored) {
                    // ignore
                }
            }
        }
    }

    private static boolean copyFile(File from, File to) {
        java.io.InputStream input = null;
        java.io.OutputStream output = null;
        try {
            input = new java.io.FileInputStream(from);
            output = new java.io.FileOutputStream(to);
            byte[] buffer = new byte[32 * 1024];
            int read;
            while ((read = input.read(buffer)) != -1) {
                output.write(buffer, 0, read);
            }
            output.flush();
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "Unable to copy " + from, t);
            return false;
        } finally {
            if (input != null) {
                try {
                    input.close();
                } catch (Throwable ignored) {
                    // ignore
                }
            }
            if (output != null) {
                try {
                    output.close();
                } catch (Throwable ignored) {
                    // ignore
                }
            }
        }
    }

    private static boolean validOutputName(String name) {
        return name != null && name.matches("[A-Za-z0-9_]+(\\.[A-Za-z0-9_]+)+");
    }

    private static void deleteRecursively(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            File[] children = file.listFiles();
            if (children != null) {
                for (int i = 0; i < children.length; i++) {
                    deleteRecursively(children[i]);
                }
            }
        }
        file.delete();
    }
}
