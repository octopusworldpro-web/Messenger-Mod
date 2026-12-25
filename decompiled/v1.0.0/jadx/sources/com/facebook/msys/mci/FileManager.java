package com.facebook.msys.mci;

import X.AbstractC003101y;
import X.AbstractC08840ec;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C10440ha;
import X.C15700sj;
import X.C1Rc;
import X.C23231Io;
import android.content.ContentResolver;
import android.net.Uri;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.FileManager;
import com.facebook.soloader.SoLoader;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.ObjectStreamException;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.io.SyncFailedException;
import java.io.UTFDataFormatException;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.zip.ZipException;

/* loaded from: classes2.dex */
public class FileManager {
    public static File mCacheDir;
    public static ContentResolver mContentResolver;
    public static volatile boolean sInitialized;

    static {
        synchronized (C1Rc.class) {
            if (!C1Rc.A00) {
                SoLoader.loadLibrary("msysjniinfrafilemanager");
                C1Rc.A00 = true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0104, code lost:
    
        if (r1.contains("space") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0081, code lost:
    
        if (r1.contains("space") == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void copyFile(String str, String str2) {
        int i;
        FileOutputStream fileOutputStream;
        int i2;
        int i3;
        AbstractC08840ec.A02("FileManager.copyFile", -766839732);
        try {
            File fileFromPathWithOptionalScheme = getFileFromPathWithOptionalScheme(str2);
            if (fileFromPathWithOptionalScheme.exists()) {
                throw createFileManagerError(2, null);
            }
            File parentFile = getFileFromPathWithOptionalScheme(str2).getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            if (str.startsWith("content://")) {
                if (mContentResolver != null) {
                    Uri A01 = AbstractC003101y.A01(new C10440ha(), str);
                    i2 = 3;
                    if (A01 != null) {
                        try {
                            try {
                                InputStream openInputStream = mContentResolver.openInputStream(A01);
                                try {
                                    fileOutputStream = new FileOutputStream(fileFromPathWithOptionalScheme);
                                    try {
                                        if (openInputStream == null) {
                                            throw createFileManagerError(1, null);
                                        }
                                        copyInputStreamIntoOutputStream(openInputStream, fileOutputStream);
                                        fileOutputStream.close();
                                        openInputStream.close();
                                        AbstractC08840ec.A00(516132253);
                                    } finally {
                                    }
                                } catch (Throwable th) {
                                    if (openInputStream != null) {
                                        try {
                                            openInputStream.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                    }
                                    throw th;
                                }
                            } catch (ObjectStreamException e) {
                                e = e;
                                i3 = 13;
                                throw createFileManagerError(i3, e);
                            } catch (SyncFailedException e2) {
                                e = e2;
                                i3 = 14;
                                throw createFileManagerError(i3, e);
                            } catch (UnsupportedEncodingException e3) {
                                e = e3;
                                i3 = 16;
                                throw createFileManagerError(i3, e);
                            } catch (IOException e4) {
                                String message = e4.getMessage();
                                int i4 = message != null ? 4 : 1;
                                throw createFileManagerError(i4, e4);
                            }
                        } catch (CharConversionException e5) {
                            e = e5;
                            i3 = 10;
                            throw createFileManagerError(i3, e);
                        } catch (EOFException e6) {
                            e = e6;
                            i3 = 11;
                            throw createFileManagerError(i3, e);
                        } catch (FileNotFoundException e7) {
                            throw createFileManagerError(3, e7);
                        } catch (InterruptedIOException e8) {
                            e = e8;
                            i3 = 12;
                            throw createFileManagerError(i3, e);
                        } catch (UTFDataFormatException e9) {
                            e = e9;
                            i3 = 15;
                            throw createFileManagerError(i3, e);
                        } catch (ZipException e10) {
                            e = e10;
                            i3 = 17;
                            throw createFileManagerError(i3, e);
                        }
                    }
                } else {
                    i2 = 5;
                }
                throw createFileManagerError(i2, null);
            }
            File fileFromPathWithOptionalScheme2 = getFileFromPathWithOptionalScheme(str);
            try {
                try {
                    FileInputStream fileInputStream = new FileInputStream(fileFromPathWithOptionalScheme2);
                    try {
                        fileOutputStream = new FileOutputStream(fileFromPathWithOptionalScheme);
                        try {
                            Files.copy(fileInputStream, fileFromPathWithOptionalScheme.toPath(), StandardCopyOption.REPLACE_EXISTING);
                            fileOutputStream.close();
                            fileInputStream.close();
                            AbstractC08840ec.A00(516132253);
                        } finally {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th3) {
                                th.addSuppressed(th3);
                            }
                        }
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                } catch (CharConversionException e11) {
                    e = e11;
                    i = 10;
                } catch (EOFException e12) {
                    e = e12;
                    i = 11;
                } catch (ObjectStreamException e13) {
                    e = e13;
                    i = 13;
                } catch (IOException e14) {
                    e = e14;
                    String message2 = e.getMessage();
                    if (message2 != null) {
                        i = 4;
                    }
                    i = 1;
                }
            } catch (FileNotFoundException e15) {
                String generateFileNotFoundError = generateFileNotFoundError(fileFromPathWithOptionalScheme);
                String generateFileNotFoundError2 = generateFileNotFoundError(fileFromPathWithOptionalScheme2);
                StringBuilder A0j = AbstractC213619x.A0j(e15);
                A0j.append(" --Destination file is ");
                A0j.append(generateFileNotFoundError);
                A0j.append(" --Source file is ");
                A0j.append(generateFileNotFoundError2);
                A0j.append(" --Stack trace ");
            } catch (InterruptedIOException e16) {
                e = e16;
                i = 12;
            } catch (SyncFailedException e17) {
                e = e17;
                i = 14;
            } catch (UTFDataFormatException e18) {
                e = e18;
                i = 15;
            } catch (UnsupportedEncodingException e19) {
                e = e19;
                i = 16;
            } catch (ZipException e20) {
                e = e20;
                i = 17;
            }
        } catch (Throwable th6) {
            AbstractC08840ec.A00(526638303);
            throw th6;
        }
    }

    public static void copyInputStreamIntoOutputStream(InputStream inputStream, OutputStream outputStream) {
        AbstractC08840ec.A02("FileManager.copyInputStreamIntoOutputStream", -612725792);
        byte[] bArr = new byte[16384];
        while (true) {
            int read = inputStream.read(bArr);
            if (read < 0) {
                AbstractC08840ec.A00(1003219040);
                return;
            }
            outputStream.write(bArr, 0, read);
        }
    }

    public static String createCacheDirectory(String str) {
        File A0E = AnonymousClass001.A0E(mCacheDir, str);
        if ((A0E.exists() && A0E.isDirectory()) || A0E.mkdirs()) {
            return A0E.toString();
        }
        throw createFileManagerError(7, null);
    }

    public static void createDirectory(String str) {
        File fileFromPathWithOptionalScheme = getFileFromPathWithOptionalScheme(str);
        if ((!fileFromPathWithOptionalScheme.exists() || !fileFromPathWithOptionalScheme.isDirectory()) && !fileFromPathWithOptionalScheme.mkdirs()) {
            throw createFileManagerError(7, null);
        }
    }

    public static MsysError createFileManagerError(int i, Throwable th) {
        return new MsysError("com.facebook.msys.filesystem", i, th != null ? Collections.singletonMap(MsysError.getLocalizedFailureReasonKey(), th.toString()) : null);
    }

    public static void deleteItem(String str) {
        if (!deleteItemRecursive(getFileFromPathWithOptionalScheme(str))) {
            throw createFileManagerError(8, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean deleteItemRecursive(File file) {
        boolean z;
        boolean delete;
        if (!file.isDirectory()) {
            return file.delete();
        }
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            z = true;
            for (File file2 : listFiles) {
                if (file2.isDirectory()) {
                    if (z) {
                        delete = deleteItemRecursive(file2);
                        z = true;
                        if (delete) {
                        }
                    }
                    z = false;
                } else {
                    if (z) {
                        delete = file2.delete();
                        z = true;
                        if (delete) {
                        }
                    }
                    z = false;
                }
            }
        } else {
            z = true;
        }
        return file.delete() && z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (r6 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r6.isDirectory() != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        r2 = java.util.Locale.ROOT;
        r16 = java.lang.Boolean.valueOf(r13);
        r17 = java.lang.Boolean.valueOf(r14);
        r18 = java.lang.Boolean.valueOf(r12);
        r19 = java.lang.Long.valueOf(r10);
        r20 = java.lang.Long.valueOf(r8);
        r21 = java.lang.Boolean.valueOf(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0064, code lost:
    
        r22 = r6.getAbsolutePath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0082, code lost:
    
        return java.lang.String.format(r2, "File Error: Path = %s, Exists = %b, Can Read = %b, Can Write = %b, Size = %d, Last Modified = %d, Is Directory = %b, Parent Path = %s, Parent Exists = %b, Parent Can Read = %b, Parent Can Write = %b, Parent Is Directory = %b", r15, r16, r17, r18, r19, r20, r21, r22, java.lang.Boolean.valueOf(r5), java.lang.Boolean.valueOf(r4), java.lang.Boolean.valueOf(r3), java.lang.Boolean.valueOf(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0083, code lost:
    
        r22 = "<null>";
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003b, code lost:
    
        if (r6.canWrite() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x002a, code lost:
    
        if (r6 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r6.exists() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x002c, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r6.canRead() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0033, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (r6 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
    
        r3 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String generateFileNotFoundError(File file) {
        String absolutePath = file.getAbsolutePath();
        boolean canRead = file.canRead();
        boolean exists = file.exists();
        boolean canWrite = file.canWrite();
        long length = file.length();
        long lastModified = file.lastModified();
        boolean isDirectory = file.isDirectory();
        File parentFile = file.getParentFile();
        boolean z = parentFile != null;
    }

    public static long getAvailableDiskSpace() {
        File file = mCacheDir;
        if (file == null) {
            return 0L;
        }
        return getFileFromPathWithOptionalScheme(file.toString()).getFreeSpace();
    }

    public static String getCacheDirectory() {
        return mCacheDir.toString();
    }

    public static synchronized File getFileFromPathWithOptionalScheme(String str) {
        File file;
        synchronized (FileManager.class) {
            file = str.startsWith("file://") ? new File(URI.create(str)) : str.startsWith("cache://") ? AnonymousClass001.A0E(mCacheDir, str.substring(8)) : AnonymousClass001.A0F(str);
        }
        return file;
    }

    public static boolean isDirectory(String str) {
        File fileFromPathWithOptionalScheme = getFileFromPathWithOptionalScheme(str);
        return fileFromPathWithOptionalScheme.exists() && fileFromPathWithOptionalScheme.isDirectory();
    }

    public static boolean isMCPEnabledForFileManager() {
        return C23231Io.A00(18);
    }

    public static boolean itemExists(String str) {
        boolean z = false;
        if (str == null) {
            return false;
        }
        try {
            z = getFileFromPathWithOptionalScheme(str).exists();
            return z;
        } catch (IllegalArgumentException unused) {
            return z;
        }
    }

    public static String[] listDirectory(String str) {
        File[] listFiles = getFileFromPathWithOptionalScheme(str).listFiles();
        if (listFiles == null) {
            throw createFileManagerError(6, null);
        }
        int length = listFiles.length;
        if (length > 1) {
            final HashMap hashMap = new HashMap(length + 1, 1.0f);
            int i = 0;
            do {
                File file = listFiles[i];
                hashMap.put(file, Long.valueOf(file.lastModified()));
                i++;
            } while (i < length);
            Arrays.sort(listFiles, new Comparator() { // from class: X.4Nu
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    java.util.Map map = hashMap;
                    boolean z = FileManager.sInitialized;
                    Object obj3 = map.get(obj2);
                    obj3.getClass();
                    long longValue = ((Number) obj3).longValue();
                    Object obj4 = map.get(obj);
                    obj4.getClass();
                    return Long.compare(longValue, ((Number) obj4).longValue());
                }
            });
        }
        String[] strArr = new String[length];
        for (int i2 = 0; i2 < length; i2++) {
            strArr[i2] = listFiles[i2].getAbsolutePath();
        }
        return strArr;
    }

    public static void moveFile(String str, String str2) {
        int i;
        AbstractC08840ec.A02("FileManager.moveFile", -767238930);
        try {
            File fileFromPathWithOptionalScheme = getFileFromPathWithOptionalScheme(str);
            File fileFromPathWithOptionalScheme2 = getFileFromPathWithOptionalScheme(str2);
            if (fileFromPathWithOptionalScheme.equals(fileFromPathWithOptionalScheme2)) {
                i = 714495504;
            } else if (fileFromPathWithOptionalScheme.renameTo(fileFromPathWithOptionalScheme2)) {
                i = -1080445344;
            } else {
                copyFile(str, str2);
                if (!fileFromPathWithOptionalScheme.delete()) {
                    throw createFileManagerError(8, null);
                }
                i = -1891552760;
            }
            AbstractC08840ec.A00(i);
        } catch (Throwable th) {
            AbstractC08840ec.A00(-1933485415);
            throw th;
        }
    }

    public static native void nativeInitialize();

    public static byte[] readFile(String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(getFileFromPathWithOptionalScheme(str), "r");
            try {
                long length = randomAccessFile.length();
                if (length > 2147483647L) {
                    C15700sj.A0E("FileUtils", "Cannot read more than 2GB into an array");
                    throw AnonymousClass001.A0H("Cannot read more than 2GB into an array");
                }
                byte[] bArr = new byte[(int) length];
                randomAccessFile.readFully(bArr);
                randomAccessFile.close();
                return bArr;
            } finally {
            }
        } catch (IOException e) {
            throw createFileManagerError(6, e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x004e, code lost:
    
        if (r1.contains("space") == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void writeDataToFile(byte[] bArr, String str, boolean z) {
        File parentFile = getFileFromPathWithOptionalScheme(str).getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        File fileFromPathWithOptionalScheme = getFileFromPathWithOptionalScheme(str);
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(fileFromPathWithOptionalScheme, z);
                try {
                    copyInputStreamIntoOutputStream(byteArrayInputStream, fileOutputStream);
                    fileOutputStream.close();
                    byteArrayInputStream.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException e) {
            throw createFileManagerError(3, e);
        } catch (IOException e2) {
            String message = e2.getMessage();
            int i = message != null ? 4 : 1;
            throw createFileManagerError(i, e2);
        }
    }
}
