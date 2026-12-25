package X;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* renamed from: X.0r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14770r8 {
    public static final byte[] A00(InputStream inputStream, final int i) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i) { // from class: X.0r7
            @Override // java.io.ByteArrayOutputStream
            public byte[] toByteArray() {
                int i2 = ((ByteArrayOutputStream) this).count;
                byte[] bArr = ((ByteArrayOutputStream) this).buf;
                if (i2 != bArr.length) {
                    bArr = super.toByteArray();
                }
                C65054Vlt.A16(bArr);
                return bArr;
            }
        };
        C05V.A00(inputStream, byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }
}
