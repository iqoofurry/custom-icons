package com.customicons;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/**
 * Port of OriginCeiler's {@code AospMonochromeDrawable}.
 *
 * <p>Turns an adaptive icon (or a legacy icon wrapped in an adaptive shell) into
 * an alpha-only glyph that can be tinted with a single colour. It first tries to
 * isolate the actual glyph from the coloured plate; when that is not possible it
 * falls back to a luminance mask and normalises the result.</p>
 */
public final class AospMonochromeDrawable extends Drawable {
    private static final int CLUSTERS = 5;

    private final Bitmap alphaBitmap;
    private final int bitmapSize;
    private final Paint drawPaint;
    private final int edgePixelLength;
    private final byte[] pixels;
    private final Rect source;

    public AospMonochromeDrawable(AdaptiveIconDrawable icon, int size) {
        Paint paint = new Paint(Paint.FILTER_BITMAP_FLAG);
        paint.setColor(Color.WHITE);
        this.drawPaint = paint;
        this.source = new Rect();

        int computed = Math.round(size * 2.0f
                * (1.0f / ((AdaptiveIconDrawable.getExtraInsetFraction() * 2.0f) + 1.0f)));
        this.bitmapSize = Math.max(computed, 1);
        this.pixels = new byte[this.bitmapSize * this.bitmapSize];
        this.edgePixelLength = ((this.bitmapSize - size) * this.bitmapSize) / 2;

        Bitmap flat = Bitmap.createBitmap(this.bitmapSize, this.bitmapSize,
                Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(flat);
        Drawable background = icon.getBackground();
        if (background != null) {
            background.setBounds(0, 0, this.bitmapSize, this.bitmapSize);
            background.draw(canvas);
        }
        Drawable foreground = icon.getForeground();
        if (foreground != null) {
            foreground.setBounds(0, 0, this.bitmapSize, this.bitmapSize);
            foreground.draw(canvas);
        }

        this.alphaBitmap = Bitmap.createBitmap(this.bitmapSize, this.bitmapSize,
                Bitmap.Config.ALPHA_8);
        int[] argb = new int[this.bitmapSize * this.bitmapSize];
        flat.getPixels(argb, 0, this.bitmapSize, 0, 0, this.bitmapSize, this.bitmapSize);
        byte[] mask = glyphMask(argb);
        if (mask != null) {
            System.arraycopy(mask, 0, this.pixels, 0, this.pixels.length);
            this.alphaBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(this.pixels));
        } else {
            luminanceMask(flat);
        }
        this.source.set(0, 0, this.bitmapSize, this.bitmapSize);
    }

    /* ------------------------------------------------------------- glyph mask */

    private byte[] glyphMask(int[] argb) {
        int size = this.bitmapSize;
        boolean[] visible = visibleArea();
        int length = argb.length;
        boolean[] shape = new boolean[length];
        int count = 0;
        for (int i = 0; i < length; i++) {
            boolean in = visible[i] && Color.alpha(argb[i]) > 128;
            shape[i] = in;
            if (in) {
                count++;
            }
        }

        int minX = size;
        int minY = size;
        int maxX = -1;
        int maxY = -1;
        for (int i = 0; i < length; i++) {
            if (shape[i]) {
                int x = i % size;
                int y = i / size;
                minX = Math.min(minX, x);
                minY = Math.min(minY, y);
                maxX = Math.max(maxX, x);
                maxY = Math.max(maxY, y);
            }
        }
        float coverage = count;
        if (coverage < length * 0.01f) {
            return null;
        }
        int width = (maxX - minX) + 1;
        int height = (maxY - minY) + 1;
        if (coverage >= width * height * 0.78f
                && Math.min(width, height) >= size * 0.4f) {
            return plateGlyph(argb, shape, count);
        }

        byte[] mask = new byte[length];
        for (int i = 0; i < length; i++) {
            mask[i] = (byte) Color.alpha(argb[i]);
        }
        return mask;
    }

    private byte[] plateGlyph(int[] argb, boolean[] shape, int shapeCount) {
        boolean[] edgeBand = edgeBand(shape, Math.max(this.bitmapSize / 32, 2));
        int[] clusterColors = clusterColors(argb, shape);
        if (clusterColors == null) {
            return null;
        }

        int[] edgeCounts = new int[clusterColors.length];
        int edgeCount = 0;
        for (int i = 0; i < edgeBand.length; i++) {
            if (edgeBand[i]) {
                int nearest = nearest(argb[i], clusterColors);
                edgeCounts[nearest] = edgeCounts[nearest] + 1;
                edgeCount++;
            }
        }
        if (edgeCount == 0) {
            return null;
        }

        boolean[] dominant = new boolean[clusterColors.length];
        for (int i = 0; i < clusterColors.length; i++) {
            dominant[i] = edgeCounts[i] >= edgeCount * 0.1f;
        }

        for (int skip = 0; skip < clusterColors.length; skip++) {
            if (dominant[skip]) {
                continue;
            }
            for (int keep = 0; keep < clusterColors.length; keep++) {
                if (!dominant[keep]) {
                    continue;
                }
                byte[] out = new byte[argb.length];
                int foreground = 0;
                for (int p = 0; p < argb.length; p++) {
                    if (!shape[p]) {
                        continue;
                    }
                    float dominantDistance = Float.MAX_VALUE;
                    float otherDistance = Float.MAX_VALUE;
                    for (int c = 0; c < clusterColors.length; c++) {
                        float distance = distance(argb[p], clusterColors[c]);
                        if (dominant[c]) {
                            dominantDistance = Math.min(dominantDistance, distance);
                        } else {
                            otherDistance = Math.min(otherDistance, distance);
                        }
                    }
                    float value = clamp(((dominantDistance
                            / ((otherDistance + dominantDistance) + 0.001f)) - 0.38f) / 0.24f,
                            0.0f, 1.0f);
                    if (value > 0.5f) {
                        foreground++;
                    }
                    out[p] = (byte) Math.round(value * 255.0f);
                }
                float share = (float) foreground / (float) shapeCount;
                if (share < 0.05f || share > 0.62f) {
                    return null;
                }
                return out;
            }
            break;
        }
        return null;
    }

    private int[] clusterColors(int[] argb, boolean[] shape) {
        List<Integer> samples = new ArrayList<Integer>();
        for (int i = 0; i < argb.length; i += 3) {
            if (shape[i]) {
                samples.add(Integer.valueOf(argb[i]));
            }
        }
        if (samples.size() < 40) {
            return null;
        }

        int[] centers = new int[CLUSTERS];
        centers[0] = samples.get(samples.size() / 2).intValue();
        for (int cluster = 1; cluster < CLUSTERS; cluster++) {
            int best = 0;
            float bestDistance = -1.0f;
            for (int i = 0; i < samples.size(); i++) {
                int sample = samples.get(i).intValue();
                float distance = Float.MAX_VALUE;
                for (int j = 0; j < cluster; j++) {
                    distance = Math.min(distance, distance(sample, centers[j]));
                }
                if (distance > bestDistance) {
                    bestDistance = distance;
                    best = sample;
                }
            }
            centers[cluster] = best;
        }

        long[][] sums = new long[CLUSTERS][4];
        for (int iteration = 0; iteration < 8; iteration++) {
            for (int i = 0; i < CLUSTERS; i++) {
                for (int j = 0; j < 4; j++) {
                    sums[i][j] = 0L;
                }
            }
            for (int i = 0; i < samples.size(); i++) {
                int sample = samples.get(i).intValue();
                int nearest = nearest(sample, centers);
                sums[nearest][0] = sums[nearest][0] + 1L;
                sums[nearest][1] = sums[nearest][1] + Color.red(sample);
                sums[nearest][2] = sums[nearest][2] + Color.green(sample);
                sums[nearest][3] = sums[nearest][3] + Color.blue(sample);
            }
            for (int i = 0; i < CLUSTERS; i++) {
                long count = sums[i][0];
                if (count > 0L) {
                    centers[i] = Color.rgb((int) (sums[i][1] / count),
                            (int) (sums[i][2] / count),
                            (int) (sums[i][3] / count));
                }
            }
        }
        return centers;
    }

    private int nearest(int pixel, int[] centers) {
        int index = 0;
        float best = Float.MAX_VALUE;
        for (int i = 0; i < centers.length; i++) {
            float distance = distance(pixel, centers[i]);
            if (distance < best) {
                best = distance;
                index = i;
            }
        }
        return index;
    }

    private float distance(int first, int second) {
        int red = Color.red(first) - Color.red(second);
        int green = Color.green(first) - Color.green(second);
        int blue = Color.blue(first) - Color.blue(second);
        return (float) Math.sqrt((red * red) + (green * green) + (blue * blue));
    }

    private boolean[] edgeBand(boolean[] shape, int radius) {
        int size = this.bitmapSize;
        boolean[] horizontal = new boolean[shape.length];
        for (int y = 0; y < size; y++) {
            int run = 0;
            for (int x = 0; x < size; x++) {
                int index = (y * size) + x;
                run = shape[index] ? run + 1 : 0;
                horizontal[index] = run > radius;
            }
            run = 0;
            for (int x = size - 1; x >= 0; x--) {
                int index = (y * size) + x;
                run = shape[index] ? run + 1 : 0;
                if (run <= radius) {
                    horizontal[index] = false;
                }
            }
        }

        boolean[] vertical = new boolean[shape.length];
        for (int x = 0; x < size; x++) {
            int run = 0;
            for (int y = 0; y < size; y++) {
                int index = (y * size) + x;
                run = horizontal[index] ? run + 1 : 0;
                vertical[index] = run > radius;
            }
            run = 0;
            for (int y = size - 1; y >= 0; y--) {
                int index = (y * size) + x;
                run = horizontal[index] ? run + 1 : 0;
                if (run <= radius) {
                    vertical[index] = false;
                }
            }
        }

        boolean[] band = new boolean[shape.length];
        for (int i = 0; i < shape.length; i++) {
            band[i] = shape[i] && !vertical[i];
        }
        return band;
    }

    /* --------------------------------------------------------- luminance mask */

    private void luminanceMask(Bitmap flatBitmap) {
        int size = this.bitmapSize;
        Bitmap flat = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(flat);
        canvas.drawColor(Color.BLACK);
        canvas.drawBitmap(flatBitmap, 0.0f, 0.0f, null);

        Paint paint = new Paint(Paint.FILTER_BITMAP_FLAG);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        ColorMatrix matrix = new ColorMatrix();
        matrix.setSaturation(0.0f);
        float[] array = matrix.getArray();
        array[15] = 0.3333f;
        array[16] = 0.3333f;
        array[17] = 0.3333f;
        array[18] = 0.0f;
        array[19] = 0.0f;
        paint.setColorFilter(new ColorMatrixColorFilter(array));
        new Canvas(this.alphaBitmap).drawBitmap(flat, 0.0f, 0.0f, paint);
        generateMono();
    }

    private void generateMono() {
        ByteBuffer buffer = ByteBuffer.wrap(this.pixels);
        this.alphaBitmap.copyPixelsToBuffer(buffer);

        int min = 255;
        int max = 0;
        for (int i = 0; i < this.pixels.length; i++) {
            int value = this.pixels[i] & 0xFF;
            min = Math.min(min, value);
            max = Math.max(max, value);
        }
        if (min >= max) {
            return;
        }
        int range = max - min;
        int edge = clamp(this.edgePixelLength, 0, this.pixels.length / 2);
        int sum = 0;
        for (int i = 0; i < edge; i++) {
            sum += (this.pixels[i] & 0xFF)
                    + (this.pixels[this.pixels.length - 1 - i] & 0xFF);
        }
        float edgeAverage = edge == 0 ? (float) min : ((float) sum) / (((float) edge) * 2.0f);
        boolean invert = ((edgeAverage - (float) min) / ((float) range)) > 0.5f;
        for (int i = 0; i < this.pixels.length; i++) {
            int value = Math.round((((this.pixels[i] & 0xFF) - min) * 255.0f) / (float) range);
            if (invert) {
                value = 255 - value;
            }
            this.pixels[i] = (byte) value;
        }
        buffer.rewind();
        this.alphaBitmap.copyPixelsFromBuffer(buffer);
    }

    private boolean[] visibleArea() {
        int size = this.bitmapSize;
        float f = size;
        float inset = (f / 6.0f) + (0.02f * f);
        float center = f / 2.0f;
        float outer = center - inset;
        float inner = 0.45f * outer;
        int count = size * size;
        boolean[] visible = new boolean[count];
        float corner = outer - inner;
        for (int i = 0; i < count; i++) {
            float dx = Math.max(Math.abs(((i % size) + 0.5f) - center) - corner, 0.0f);
            float dy = Math.max(Math.abs(((i / size) + 0.5f) - center) - corner, 0.0f);
            visible[i] = dx <= outer && dy <= outer
                    && (dx * dx) + (dy * dy) <= inner * inner;
        }
        return visible;
    }

    /* ------------------------------------------------------------- drawable */

    @Override
    public void draw(Canvas canvas) {
        canvas.drawBitmap(this.alphaBitmap, this.source, getBounds(), this.drawPaint);
    }

    @Override
    public int getOpacity() {
        return android.graphics.PixelFormat.TRANSLUCENT;
    }

    @Override
    public void setAlpha(int alpha) {
        this.drawPaint.setAlpha(alpha);
    }

    @Override
    public void setColorFilter(ColorFilter colorFilter) {
        this.drawPaint.setColorFilter(colorFilter);
    }

    private static float clamp(float value, float min, float max) {
        return Math.max(min, Math.min(max, value));
    }

    private static int clamp(int value, int min, int max) {
        return Math.max(min, Math.min(max, value));
    }
}
