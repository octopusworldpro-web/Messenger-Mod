package X;

/* renamed from: X.63Q, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C63Q {
    public static final byte[] A00(final byte[] x, final byte[] y) {
        int length = x.length;
        int length2 = y.length;
        if (length != length2) {
            throw AnonymousClass001.A0P("The lengths of x and y should match.");
        }
        if (length - length < 0 || length2 - length < 0) {
            throw AnonymousClass001.A0P("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr[i] = (byte) (x[i] ^ y[i]);
        }
        return bArr;
    }

    public static byte[] A01(byte[]... chunks) {
        int i = 0;
        for (byte[] bArr : chunks) {
            if (i > Integer.MAX_VALUE - bArr.length) {
                throw C5N9.A12("exceeded size limit");
            }
            i += bArr.length;
        }
        byte[] bArr2 = new byte[i];
        int i2 = 0;
        for (byte[] bArr3 : chunks) {
            System.arraycopy(bArr3, 0, bArr2, i2, bArr3.length);
            i2 += bArr3.length;
        }
        return bArr2;
    }
}
