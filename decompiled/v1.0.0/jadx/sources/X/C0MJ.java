package X;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.0MJ, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0MJ {
    public static byte[] A00(File file) {
        FileInputStream fileInputStream;
        byte[] A02;
        FileInputStream fileInputStream2 = null;
        try {
            fileInputStream = new FileInputStream(file);
        } catch (Throwable th) {
            th = th;
        }
        try {
            long size = fileInputStream.getChannel().size();
            if (size > 2147483647L) {
                throw new OutOfMemoryError(C0PJ.A0Z("file is too large to fit in a byte array: ", size, " bytes"));
            }
            if (size == 0) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[4096];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
                A02 = byteArrayOutputStream.toByteArray();
            } else {
                A02 = C05V.A02(fileInputStream, (int) size);
            }
            fileInputStream.close();
            return A02;
        } catch (Throwable th2) {
            th = th2;
            fileInputStream2 = fileInputStream;
            if (fileInputStream2 != null) {
                fileInputStream2.close();
            }
            throw th;
        }
    }
}
