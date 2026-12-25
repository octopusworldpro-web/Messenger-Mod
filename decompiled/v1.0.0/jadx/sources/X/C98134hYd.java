package X;

import java.util.List;

/* renamed from: X.hYd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98134hYd {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public List A05;
    public InterfaceC102361j4U A06;
    public C98077hX7[] A07;

    public static final int A00(C98134hYd c98134hYd, int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte readByte = c98134hYd.A06.readByte();
            byte[] bArr = AbstractC98294hdb.A07;
            int i5 = readByte & 255;
            if ((i5 & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (i5 & 127) << i4;
            i4 += 7;
        }
    }

    public static final C166428Qc A01(C98134hYd c98134hYd) {
        int i;
        byte readByte = c98134hYd.A06.readByte();
        byte[] bArr = AbstractC98294hdb.A07;
        int i2 = readByte & 255;
        boolean A0y = AnonymousClass002.A0y(i2 & 128, 128);
        long A00 = A00(c98134hYd, i2, 127);
        if (!A0y) {
            return c98134hYd.A06.G0H(A00);
        }
        C8QV c8qv = new C8QV();
        InterfaceC102361j4U interfaceC102361j4U = c98134hYd.A06;
        int[] iArr = h27.A02;
        C65054Vlt.A13(interfaceC102361j4U);
        C97015h7K c97015h7K = h27.A00;
        int i3 = 0;
        long j = 0;
        int i4 = 0;
        while (j < A00) {
            j++;
            i3 = (i3 << 8) | (interfaceC102361j4U.readByte() & 255);
            i4 += 8;
            while (i4 >= 8) {
                C97015h7K[] c97015h7KArr = c97015h7K.A02;
                C65054Vlt.A16(c97015h7KArr);
                c97015h7K = c97015h7KArr[(i3 >>> (i4 - 8)) & 255];
                C65054Vlt.A16(c97015h7K);
                if (c97015h7K.A02 == null) {
                    c8qv.Gr3(c97015h7K.A00);
                    i4 -= c97015h7K.A01;
                    c97015h7K = c97015h7K;
                } else {
                    i4 -= 8;
                }
            }
        }
        while (i4 > 0) {
            C97015h7K[] c97015h7KArr2 = c97015h7K.A02;
            C65054Vlt.A16(c97015h7KArr2);
            C97015h7K c97015h7K2 = c97015h7KArr2[(i3 << (8 - i4)) & 255];
            C65054Vlt.A16(c97015h7K2);
            if (c97015h7K2.A02 != null || (i = c97015h7K2.A01) > i4) {
                break;
            }
            c8qv.Gr3(c97015h7K2.A00);
            i4 -= i;
            c97015h7K = c97015h7K;
        }
        return c8qv.G0H(c8qv.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        if (r4 <= 60) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C166428Qc A02(C98134hYd c98134hYd, int i) {
        C98077hX7 c98077hX7;
        boolean z = i >= 0;
        C98077hX7[] c98077hX7Arr = AbstractC97688hLe.A01;
        if (!z) {
            int i2 = c98134hYd.A04 + 1 + (i - 61);
            if (i2 >= 0) {
                C98077hX7[] c98077hX7Arr2 = c98134hYd.A07;
                if (i2 < c98077hX7Arr2.length) {
                    c98077hX7 = c98077hX7Arr2[i2];
                    C65054Vlt.A16(c98077hX7);
                }
            }
            throw AbstractC92360fap.A0k(Integer.valueOf(i + 1), "Header index too large ");
        }
        c98077hX7 = c98077hX7Arr[i];
        return c98077hX7.A01;
    }

    public static final void A03(C98134hYd c98134hYd, int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = c98134hYd.A07.length;
            while (true) {
                length--;
                i2 = c98134hYd.A04;
                if (length < i2 || i <= 0) {
                    break;
                }
                C98077hX7 c98077hX7 = c98134hYd.A07[length];
                C65054Vlt.A16(c98077hX7);
                int i4 = c98077hX7.A00;
                i -= i4;
                c98134hYd.A00 -= i4;
                c98134hYd.A01--;
                i3++;
            }
            C98077hX7[] c98077hX7Arr = c98134hYd.A07;
            int i5 = i2 + 1;
            System.arraycopy(c98077hX7Arr, i5, c98077hX7Arr, i5 + i3, c98134hYd.A01);
            c98134hYd.A04 += i3;
        }
    }
}
