package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import java.io.Closeable;
import java.io.File;
import java.io.InputStream;
import java.util.Locale;
import java.util.zip.ZipFile;

/* loaded from: classes.dex */
public final class Fs {
    public static File sDalvikCacheDirectory;

    public static void deleteRecursiveNoThrow(File file) {
        if (file != null) {
            try {
                deleteRecursive(file);
            } catch (Exception e) {
                Mlog.w(e, "error deleting %s", file);
            }
        }
    }

    public static File findSystemDalvikCache() {
        File file = sDalvikCacheDirectory;
        if (file != null) {
            return file;
        }
        String property = System.getProperty("os.arch");
        if (property == null) {
            throw AnonymousClass001.A0Y("os.arch system property is null");
        }
        String lowerCase = property.toLowerCase(Locale.ROOT);
        String str = "arm";
        if (!lowerCase.startsWith("arm")) {
            str = "x86";
            if (!lowerCase.startsWith("x86") && (!lowerCase.startsWith("i") || !lowerCase.endsWith("86"))) {
                throw C0PJ.A07("unknown arch: ", lowerCase);
            }
        }
        String str2 = System.getenv("ANDROID_DATA");
        if (str2 == null) {
            str2 = "/data";
        }
        String format = String.format("%s/dalvik-cache/%s", str2, str);
        if (!AnonymousClass001.A0F(format).isDirectory()) {
            format = String.format("%s/dalvik-cache", str2);
        }
        File A0F = AnonymousClass001.A0F(format);
        sDalvikCacheDirectory = A0F;
        return A0F;
    }

    public static RuntimeException runtimeExFrom(Throwable th) {
        return th == null ? AnonymousClass001.A0Y("missing exception object") : th instanceof RuntimeException ? (RuntimeException) th : AnonymousClass001.A0Z(th);
    }

    public static void safeClose(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception e) {
                Mlog.w(e, "error closing %s", closeable);
            }
        }
    }

    public static void deleteRecursive(File file) {
        RuntimeInternals.deleteRecursive(file.getAbsolutePath());
    }

    public static File dexOptGenerateCacheFileName(File file, File file2, String str) {
        String absolutePath = file2.getAbsolutePath();
        if (str != null) {
            absolutePath = C0PJ.A0q(absolutePath, "@", str);
        }
        return AnonymousClass001.A0E(file, absolutePath.substring(1).replace("/", "@"));
    }

    public static long discardFromInputStream(InputStream inputStream, long j) {
        int read;
        byte[] bArr = new byte[32768];
        long j2 = 0;
        while (j2 < j && (read = inputStream.read(bArr, 0, (int) Math.min(32768L, j - j2))) != -1) {
            j2 += read;
        }
        return j2;
    }

    public static void fsyncRecursive(File file, Prio prio) {
        File[] listFiles;
        if (file.getPath().endsWith("_lock")) {
            return;
        }
        if (file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                fsyncRecursive(file2, prio);
            }
        }
        if (file.exists()) {
            RuntimeInternals.fsyncNamed(file.getAbsolutePath(), prio.ioPriority);
        }
    }

    public static void mkdirOrThrow(File file) {
        if (!file.mkdirs() && !file.isDirectory()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("cannot mkdir: ", file));
        }
    }

    public static void renameOrThrow(File file, File file2) {
        if (!file.exists()) {
            throw AnonymousClass001.A0H(AnonymousClass001.A0k(" because it doesn't exist", AnonymousClass001.A0v(file, "Cannot rename ")));
        }
        if (file.renameTo(file2)) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(file, "rename of ");
        A0v.append(" to ");
        A0v.append(file2);
        throw AnonymousClass001.A0H(AnonymousClass001.A0k(" failed", A0v));
    }

    public static String stripLastExtension(String str) {
        int A02 = AnonymousClass001.A02(str);
        return A02 != -1 ? AnonymousClass001.A0j(str, A02) : str;
    }

    public static void safeClose(ZipFile zipFile) {
        if (zipFile != null) {
            try {
                zipFile.close();
            } catch (Exception e) {
                Mlog.w(e, "error closing %s", zipFile);
            }
        }
    }
}
