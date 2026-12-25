package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.5yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120675yu {
    public static FileOutputStream A00(File file, File file2, File file3) {
        if (file2.exists()) {
            A01(file2, file);
        }
        try {
            return new FileOutputStream(file3);
        } catch (FileNotFoundException unused) {
            if (!file3.getParentFile().mkdirs()) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("Failed to create directory for ", file3));
            }
            try {
                return new FileOutputStream(file3);
            } catch (FileNotFoundException e) {
                throw new IOException(AnonymousClass002.A0P("Failed to create new file ", file3), e);
            }
        }
    }

    public static void A01(File file, File file2) {
        if (file2.isDirectory() && !file2.delete()) {
            android.util.Log.e("AtomicFile", AnonymousClass002.A0P("Failed to delete file which is a directory ", file2));
        }
        if (file.renameTo(file2)) {
            return;
        }
        android.util.Log.e("AtomicFile", AnonymousClass002.A0M(file2, " to ", AnonymousClass001.A0v(file, "Failed to rename ")));
    }

    public static void A02(File file, FileOutputStream fileOutputStream) {
        boolean z;
        if (fileOutputStream != null) {
            try {
                fileOutputStream.getFD().sync();
                z = true;
            } catch (IOException unused) {
                z = false;
            }
            if (!z) {
                android.util.Log.e("AtomicFile", "Failed to sync file output stream");
            }
            try {
                fileOutputStream.close();
            } catch (IOException e) {
                android.util.Log.e("AtomicFile", "Failed to close file output stream", e);
            }
            if (file.delete()) {
                return;
            }
            android.util.Log.e("AtomicFile", AnonymousClass002.A0P("Failed to delete new file ", file));
        }
    }

    public static byte[] A03(File file, File file2, File file3) {
        if (file2.exists()) {
            A01(file2, file);
        }
        if (file3.exists() && file.exists() && !file3.delete()) {
            android.util.Log.e("AtomicFile", AnonymousClass002.A0P("Failed to delete outdated new file ", file3));
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[fileInputStream.available()];
            int i = 0;
            while (true) {
                int read = fileInputStream.read(bArr, i, bArr.length - i);
                if (read <= 0) {
                    return bArr;
                }
                i += read;
                int available = fileInputStream.available();
                if (available > bArr.length - i) {
                    byte[] bArr2 = new byte[available + i];
                    System.arraycopy(bArr, 0, bArr2, 0, i);
                    bArr = bArr2;
                }
            }
        } finally {
            fileInputStream.close();
        }
    }
}
