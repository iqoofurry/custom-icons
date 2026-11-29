package com.customicons;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Log;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * Imports icons from a Vivo/OriginOS .itz theme package (a ZIP containing an
 * icons/ directory with PNGs named after package names) and installs them with
 * the same root flow the app already uses for icon-pack APKs.
 */
public final class ItzImporter {
    private static final String TAG = "ItzImporter";

    /* Same rule the app uses for its own generated icon files. */
    private static final Pattern PACKAGE_NAME =
            Pattern.compile("[A-Za-z0-9_]+(\\.[A-Za-z0-9_]+)+");

    private static final int BUFFER_SIZE = 32 * 1024;

    /** Root installation mutates a single global theme directory, so only one import may run. */
    private static final AtomicBoolean RUNNING = new AtomicBoolean(false);

    public static final class Result {
        public final boolean success;
        public final String message;
        public final int imported;

        Result(boolean success, String message, int imported) {
            this.success = success;
            this.message = message;
            this.imported = imported;
        }
    }

    private ItzImporter() {
    }

    public static Result importAndApply(Context context, Uri uri) {
        if (!RUNNING.compareAndSet(false, true)) {
            return new Result(false, "An import is already running", 0);
        }
        try {
            return importAndApplyLocked(context, uri);
        } finally {
            RUNNING.set(false);
        }
    }

    private static Result importAndApplyLocked(Context context, Uri uri) {
        File root = context.getExternalFilesDir(null);
        if (root == null) {
            root = context.getFilesDir();
        }
        if (root == null) {
            return new Result(false, "Storage is not available", 0);
        }

        long stamp = System.currentTimeMillis();
        File workDir = new File(root, "itz");
        File stage = new File(workDir, "stage-" + stamp);
        File source = new File(context.getCacheDir(), "import-" + stamp + ".itz");
        File nested = new File(context.getCacheDir(), "import-" + stamp + "-icons.zip");

        try {
            deleteRecursively(stage);
            if (!stage.mkdirs()) {
                return new Result(false, "Unable to create staging folder", 0);
            }

            copyUri(context, uri, source);

            List<String> packages = new ArrayList<String>();
            Set<String> seen = new HashSet<String>();
            int[] counts = new int[2]; // converted, skipped

            ZipFile zip = new ZipFile(source);
            try {
                collect(zip, "icons/", stage, packages, seen, counts);
                if (counts[0] == 0) {
                    List<ZipEntry> modules = findModules(zip);
                    for (int i = 0; i < modules.size(); i++) {
                        ZipEntry module = modules.get(i);
                        if (!copyEntry(zip, module, nested)) {
                            continue;
                        }
                        ZipFile moduleZip = null;
                        try {
                            moduleZip = new ZipFile(nested);
                            collect(moduleZip, "icons/", stage, packages, seen, counts);
                            if (counts[0] == 0) {
                                collect(moduleZip, "", stage, packages, seen, counts);
                            }
                        } catch (Throwable t) {
                            Log.w(TAG, "Unable to read module " + module.getName(), t);
                        } finally {
                            closeQuietly(moduleZip);
                            deleteRecursively(nested);
                        }
                    }
                }
            } finally {
                closeQuietly(zip);
            }

            if (counts[0] == 0) {
                return new Result(false, "No package icons found in this .itz", 0);
            }

            ConversionResult conversion = new ConversionResult(
                    counts[0], counts[0] + counts[1], counts[1], packages, stage);
            RootResult rootResult = new RootThemeInstaller(context).apply(conversion);

            if (rootResult == null) {
                return new Result(false, "Root installer returned no result", counts[0]);
            }
            if (!rootResult.getSuccess()) {
                String message = rootResult.getMessage();
                return new Result(false,
                        "Import failed: " + (message == null ? "unknown error" : message),
                        counts[0]);
            }

            String message = "Imported " + counts[0] + " icons";
            if (counts[1] > 0) {
                message = message + " (skipped " + counts[1] + ")";
            }
            return new Result(true, message, counts[0]);
        } catch (Throwable t) {
            Log.w(TAG, "ITZ import failed", t);
            String detail = t.getMessage();
            if (detail == null || detail.length() == 0) {
                detail = t.getClass().getSimpleName();
            }
            return new Result(false, "Import failed: " + detail, 0);
        } finally {
            deleteRecursively(stage);
            deleteRecursively(source);
            deleteRecursively(nested);
            workDir.delete(); // only succeeds when no other import is using it
        }
    }

    private static void collect(ZipFile zip, String prefix, File stage,
                                List<String> packages, Set<String> seen, int[] counts) {
        Enumeration<? extends ZipEntry> entries = zip.entries();
        while (entries.hasMoreElements()) {
            ZipEntry entry = entries.nextElement();
            if (entry.isDirectory()) {
                continue;
            }
            String name = entry.getName().replace('\\', '/');
            if (prefix.length() > 0) {
                if (!name.startsWith(prefix)) {
                    continue;
                }
                name = name.substring(prefix.length());
            }
            int slash = name.lastIndexOf('/');
            if (slash >= 0) {
                name = name.substring(slash + 1);
            }
            String lower = name.toLowerCase(Locale.ROOT);
            if (lower.endsWith(".9.png")) {
                counts[1]++;
                continue;
            }
            String extension;
            if (lower.endsWith(".png")) {
                extension = ".png";
            } else if (lower.endsWith(".webp")) {
                extension = ".webp";
            } else if (lower.endsWith(".jpg")) {
                extension = ".jpg";
            } else if (lower.endsWith(".jpeg")) {
                extension = ".jpeg";
            } else {
                continue;
            }

            String packageName = name.substring(0, name.length() - extension.length());
            if (!PACKAGE_NAME.matcher(packageName).matches()) {
                counts[1]++;
                continue;
            }

            File output = new File(stage, packageName + ".png");
            if (seen.contains(packageName)) {
                continue;
            }
            boolean ok;
            if (".png".equals(extension)) {
                ok = copyEntry(zip, entry, output) && isPng(output);
            } else {
                ok = convertEntry(zip, entry, output);
            }
            if (ok) {
                seen.add(packageName);
                packages.add(packageName);
                counts[0]++;
            } else {
                output.delete();
                counts[1]++;
            }
        }
    }

    private static List<ZipEntry> findModules(ZipFile zip) {
        List<ZipEntry> modules = new ArrayList<ZipEntry>();
        Enumeration<? extends ZipEntry> entries = zip.entries();
        while (entries.hasMoreElements()) {
            ZipEntry entry = entries.nextElement();
            if (entry.isDirectory()) {
                continue;
            }
            String name = entry.getName().replace('\\', '/').toLowerCase(Locale.ROOT);
            if (name.startsWith("icons/")) {
                continue;
            }
            if (isZipEntry(zip, entry)) {
                modules.add(entry);
            }
        }
        return modules;
    }

    private static boolean isZipEntry(ZipFile zip, ZipEntry entry) {
        InputStream input = null;
        try {
            input = zip.getInputStream(entry);
            byte[] header = new byte[4];
            int read = 0;
            while (read < header.length) {
                int n = input.read(header, read, header.length - read);
                if (n < 0) {
                    return false;
                }
                read += n;
            }
            return header[0] == 'P' && header[1] == 'K' && header[2] == 3 && header[3] == 4;
        } catch (Throwable t) {
            return false;
        } finally {
            closeQuietly(input);
        }
    }

    private static void copyUri(Context context, Uri uri, File output) throws IOException {
        InputStream input = context.getContentResolver().openInputStream(uri);
        if (input == null) {
            throw new IOException("Unable to open the selected file");
        }
        OutputStream out = new BufferedOutputStream(new FileOutputStream(output), BUFFER_SIZE);
        try {
            copy(input, out);
        } finally {
            closeQuietly(out);
            closeQuietly(input);
        }
    }

    private static boolean copyEntry(ZipFile zip, ZipEntry entry, File output) {
        InputStream input = null;
        OutputStream out = null;
        try {
            input = zip.getInputStream(entry);
            out = new BufferedOutputStream(new FileOutputStream(output), BUFFER_SIZE);
            copy(input, out);
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "Unable to extract " + entry.getName(), t);
            output.delete();
            return false;
        } finally {
            closeQuietly(out);
            closeQuietly(input);
        }
    }

    private static boolean isPng(File file) {
        InputStream input = null;
        try {
            input = new BufferedInputStream(new FileInputStream(file));
            byte[] header = new byte[8];
            int read = 0;
            while (read < header.length) {
                int n = input.read(header, read, header.length - read);
                if (n < 0) {
                    return false;
                }
                read += n;
            }
            return (header[0] & 0xFF) == 0x89
                    && header[1] == 'P' && header[2] == 'N' && header[3] == 'G'
                    && header[4] == 0x0D && header[5] == 0x0A
                    && header[6] == 0x1A && header[7] == 0x0A;
        } catch (Throwable t) {
            return false;
        } finally {
            closeQuietly(input);
        }
    }

    private static boolean convertEntry(ZipFile zip, ZipEntry entry, File output) {
        InputStream input = null;
        OutputStream out = null;
        try {
            input = zip.getInputStream(entry);
            Bitmap bitmap = BitmapFactory.decodeStream(input);
            if (bitmap == null) {
                return false;
            }
            out = new BufferedOutputStream(new FileOutputStream(output), BUFFER_SIZE);
            boolean ok = bitmap.compress(Bitmap.CompressFormat.PNG, 100, out);
            bitmap.recycle();
            return ok;
        } catch (Throwable t) {
            Log.w(TAG, "Unable to convert " + entry.getName(), t);
            output.delete();
            return false;
        } finally {
            closeQuietly(out);
            closeQuietly(input);
        }
    }

    private static void copy(InputStream input, OutputStream output) throws IOException {
        byte[] buffer = new byte[BUFFER_SIZE];
        int read;
        while ((read = input.read(buffer)) != -1) {
            output.write(buffer, 0, read);
        }
        output.flush();
    }

    private static void deleteRecursively(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            File[] children = file.listFiles();
            if (children != null) {
                for (File child : children) {
                    deleteRecursively(child);
                }
            }
        }
        file.delete();
    }

    private static void closeQuietly(java.io.Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable ignored) {
                // ignore
            }
        }
    }
}
