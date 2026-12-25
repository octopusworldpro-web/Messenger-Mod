package X;

import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.1rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC35321rn {
    public static final void A00(InputStream inputStream, OutputStream outputStream) {
        C65054Vlt.A17(inputStream, 0);
        byte[] bArr = new byte[4096];
        while (true) {
            int read = inputStream.read(bArr);
            if (read == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }
}
