package com.facebook.cameracore.ardelivery.compression.zip;

import X.AbstractC27628Dw9;
import X.AbstractC35281rj;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C35091rQ;
import X.C65054Vlt;
import X.C67318WpB;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes13.dex */
public final class ZipDecompressor {
    public static final int UNZIP_BUFFER_SIZE = 4096;

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bc, code lost:
    
        throw X.AbstractC65050Vlo.A0m("ZIP input flows into path traversal sink. The generated file doesn't start with ", r12);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.BufferedOutputStream, java.io.Closeable, java.io.OutputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(InputStream inputStream, String str) {
        ZipInputStream zipInputStream;
        BufferedInputStream bufferedInputStream;
        FileOutputStream fileOutputStream;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            zipInputStream = new ZipInputStream(inputStream);
            try {
                bufferedInputStream = new BufferedInputStream(zipInputStream);
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            zipInputStream = null;
        }
        try {
            A02(str, "");
            byte[] bArr = new byte[4096];
            int i = 0;
            while (true) {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    A01(bufferedInputStream);
                    A01(zipInputStream);
                    return i;
                }
                String name = nextEntry.getName();
                C65054Vlt.A16(name);
                String str2 = File.separator;
                if (!AbstractC27628Dw9.A1U(name, C0PJ.A0c("..", str2), false)) {
                    if (!nextEntry.isDirectory()) {
                        C65054Vlt.A0s(str2);
                        int A0W = AbstractC27628Dw9.A0W(name, str2, name.length() - 1);
                        if (A0W != -1) {
                            AnonymousClass001.A0F(C0PJ.A0q(str, str2, name.substring(0, A0W))).mkdirs();
                        }
                        String canonicalPath = new File(str, name).getCanonicalPath();
                        C65054Vlt.A0r(canonicalPath);
                        String canonicalPath2 = AnonymousClass001.A0F(str).getCanonicalPath();
                        C65054Vlt.A0r(canonicalPath2);
                        if (!canonicalPath.startsWith(canonicalPath2)) {
                            break;
                        }
                        try {
                            fileOutputStream = new FileOutputStream(C0PJ.A0q(str, str2, name));
                            try {
                                ?? bufferedOutputStream = new BufferedOutputStream(fileOutputStream);
                                while (true) {
                                    try {
                                        int read = bufferedInputStream.read(bArr);
                                        if (read == -1) {
                                            break;
                                        }
                                        bufferedOutputStream.write(bArr, 0, read);
                                        i += read;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        bufferedInputStream2 = bufferedOutputStream;
                                        zipInputStream.closeEntry();
                                        A01(bufferedInputStream2);
                                        A01(fileOutputStream);
                                        throw th;
                                    }
                                }
                                bufferedOutputStream.flush();
                                zipInputStream.closeEntry();
                                A01(bufferedOutputStream);
                                A01(fileOutputStream);
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileOutputStream = null;
                        }
                    } else {
                        A02(str, name);
                    }
                } else {
                    throw AnonymousClass001.A0H("zipEntryName contains ../");
                }
            }
        } catch (Throwable th6) {
            th = th6;
            bufferedInputStream2 = bufferedInputStream;
            A01(bufferedInputStream2);
            A01(zipInputStream);
            throw th;
        }
    }

    public static final void A01(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception e) {
                C15700sj.A0H("AssetFileUtil", "unable to close stream", e);
            }
        }
    }

    public static final void A02(String str, String str2) {
        File A0F = AnonymousClass001.A0F(C0PJ.A0q(str, File.separator, str2));
        if (A0F.isDirectory()) {
            return;
        }
        A0F.mkdirs();
    }

    public static final void createDirIfNotExist(String str, String str2) {
        A02(str, str2);
    }

    public static final int unZipToFolderBuffered(InputStream inputStream, String str) {
        return A00(inputStream, str);
    }

    public C67318WpB decompress(String str, String str2) {
        C67318WpB c67318WpB;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        try {
            FileInputStream A00 = AbstractC35281rj.A00(new C35091rQ(str));
            try {
                if (A00(A00, str2) > 0) {
                    File A0F = AnonymousClass001.A0F(str2);
                    c67318WpB = new C67318WpB();
                    c67318WpB.A00 = A0F;
                } else {
                    c67318WpB = new C67318WpB();
                }
                A00.close();
                return c67318WpB;
            } finally {
            }
        } catch (IOException | IllegalArgumentException e) {
            e.getMessage();
            return new C67318WpB();
        }
    }
}
