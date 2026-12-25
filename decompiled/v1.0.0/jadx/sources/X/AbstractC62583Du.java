package X;

import com.google.common.base.Preconditions;

/* renamed from: X.3Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62583Du {
    public static final char[] A00 = "0123456789abcdef".toCharArray();

    public int A00() {
        C30Y c30y = (C30Y) this;
        int length = c30y.bytes.length;
        Preconditions.checkState(length >= 4, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes).", length);
        byte[] bArr = c30y.bytes;
        return ((bArr[3] & 255) << 24) | (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16);
    }

    public int A01() {
        return ((C30Y) this).bytes.length * 8;
    }

    public abstract long A02();

    public boolean A03(AbstractC62583Du that) {
        C30Y c30y = (C30Y) this;
        if (c30y.bytes.length != that.A04().length) {
            return false;
        }
        int i = 0;
        boolean z = true;
        while (true) {
            byte[] bArr = c30y.bytes;
            if (i >= bArr.length) {
                return z;
            }
            z &= AnonymousClass002.A0y(bArr[i], that.A04()[i]);
            i++;
        }
    }

    public byte[] A04() {
        return A05();
    }

    public abstract byte[] A05();

    public final boolean equals(Object object) {
        if (!(object instanceof AbstractC62583Du)) {
            return false;
        }
        AbstractC62583Du abstractC62583Du = (AbstractC62583Du) object;
        return A01() == abstractC62583Du.A01() && A03(abstractC62583Du);
    }

    public final int hashCode() {
        if (A01() >= 32) {
            return A00();
        }
        byte[] A04 = A04();
        int i = A04[0] & 255;
        for (int i2 = 1; i2 < A04.length; i2++) {
            i |= (A04[i2] & 255) << (i2 * 8);
        }
        return i;
    }

    public final String toString() {
        byte[] A04 = A04();
        StringBuilder A0t = AnonymousClass001.A0t(A04.length * 2);
        for (byte b : A04) {
            char[] cArr = A00;
            A0t.append(cArr[(b >> 4) & 15]);
            A0t.append(cArr[b & 15]);
        }
        return A0t.toString();
    }
}
