package X;

/* renamed from: X.amO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76351amO {
    public static final char[] A00 = "0123456789abcdef".toCharArray();

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC76351amO)) {
            return false;
        }
        byte[] bArr = ((ZWJ) this).zza;
        int length = bArr.length;
        int i = length * 8;
        byte[] bArr2 = ((ZWJ) ((AbstractC76351amO) obj)).zza;
        int length2 = bArr2.length;
        if (i != length2 * 8 || length != length2) {
            return false;
        }
        boolean z = true;
        for (int i2 = 0; i2 < length; i2++) {
            z &= AnonymousClass002.A0y(bArr[i2], bArr2[i2]);
        }
        return z;
    }

    public final int hashCode() {
        byte[] bArr = ((ZWJ) this).zza;
        int length = bArr.length;
        if (length * 8 < 32) {
            int i = bArr[0] & 255;
            for (int i2 = 1; i2 < length; i2++) {
                i |= (bArr[i2] & 255) << (i2 * 8);
            }
            return i;
        }
        if (length < 4) {
            throw AnonymousClass001.A0R(AbstractC75125aMB.A00(AbstractC213419v.A00(1485), AnonymousClass001.A1W(length)));
        }
        int i3 = bArr[0] & 255;
        int i4 = bArr[1] & 255;
        int i5 = bArr[2] & 255;
        return ((bArr[3] & 255) << 24) | i3 | (i4 << 8) | (i5 << 16);
    }

    public final String toString() {
        byte[] bArr = ((ZWJ) this).zza;
        int length = bArr.length;
        StringBuilder A0t = AnonymousClass001.A0t(length + length);
        for (byte b : bArr) {
            char[] cArr = A00;
            A0t.append(cArr[(b >> 4) & 15]);
            A0t.append(cArr[b & 15]);
        }
        return A0t.toString();
    }
}
