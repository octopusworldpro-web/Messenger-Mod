package X;

/* renamed from: X.3nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73283nD {
    public int A00;
    public final byte[] A01 = new byte[15];

    public static void A00(C73283nD c73283nD, int i) {
        byte[] bArr = c73283nD.A01;
        int i2 = c73283nD.A00 + 1;
        c73283nD.A00 = i2;
        bArr[i2] = (byte) i;
    }

    public static void A01(C73283nD c73283nD, int i) {
        byte[] bArr = c73283nD.A01;
        int i2 = c73283nD.A00 + 1;
        c73283nD.A00 = i2;
        bArr[i2] = (byte) (i + 48);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0099 A[LOOP:2: B:19:0x008f->B:21:0x0099, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009e A[EDGE_INSN: B:22:0x009e->B:23:0x009e BREAK  A[LOOP:2: B:19:0x008f->B:21:0x0099], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce A[LOOP:4: B:32:0x00c4->B:34:0x00ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3 A[EDGE_INSN: B:35:0x00d3->B:36:0x00d3 BREAK  A[LOOP:4: B:32:0x00c4->B:34:0x00ce], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C73283nD c73283nD, int i, int i2) {
        byte b;
        int A00;
        int i3;
        int i4;
        byte b2;
        int i5;
        int i6;
        byte b3;
        int numberOfLeadingZeros = (int) (((32 - Integer.numberOfLeadingZeros(i)) * 661971961083L) >> 41);
        long j = i;
        long[] jArr = C72923mO.A01;
        if (j >= jArr[numberOfLeadingZeros]) {
            numberOfLeadingZeros++;
        }
        int i7 = (int) (j * jArr[9 - numberOfLeadingZeros]);
        int i8 = i2 + numberOfLeadingZeros;
        int i9 = (int) ((i7 * 1441151881) >>> 57);
        int i10 = i7 - (100000000 * i9);
        if (i8 <= 0) {
            if (-3 < i8) {
                int i11 = 0;
                A01(c73283nD, 0);
                b = 46;
                A00(c73283nD, 46);
                while (i8 < 0) {
                    A01(c73283nD, 0);
                    i8++;
                }
                A01(c73283nD, i9);
                int A002 = C1A0.A00(i10);
                do {
                    int i12 = A002 * 10;
                    A01(c73283nD, i12 >>> 28);
                    A002 = i12 & 268435455;
                    i11++;
                } while (i11 < 8);
                while (true) {
                    byte[] bArr = c73283nD.A01;
                    i6 = c73283nD.A00;
                    b3 = bArr[i6];
                    if (b3 == 48) {
                    }
                    c73283nD.A00 = i6 - 1;
                }
                if (b3 != b) {
                }
            }
            A01(c73283nD, i9);
            A00(c73283nD, 46);
            A00 = C1A0.A00(i10);
            i3 = 0;
            do {
                int i13 = A00 * 10;
                A01(c73283nD, i13 >>> 28);
                A00 = i13 & 268435455;
                i3++;
            } while (i3 < 8);
            while (true) {
                byte[] bArr2 = c73283nD.A01;
                i4 = c73283nD.A00;
                b2 = bArr2[i4];
                if (b2 == 48) {
                }
                c73283nD.A00 = i4 - 1;
            }
            if (b2 == 46) {
            }
            i5 = i8 - 1;
            A00(c73283nD, 69);
            if (i5 < 0) {
            }
            if (i5 >= 10) {
            }
            A01(c73283nD, i5);
        }
        if (i8 <= 7) {
            A01(c73283nD, i9);
            int A003 = C1A0.A00(i10);
            int i14 = 1;
            while (i14 < i8) {
                int i15 = A003 * 10;
                A01(c73283nD, i15 >>> 28);
                A003 = i15 & 268435455;
                i14++;
            }
            b = 46;
            A00(c73283nD, 46);
            while (i14 <= 8) {
                int i16 = A003 * 10;
                A01(c73283nD, i16 >>> 28);
                A003 = i16 & 268435455;
                i14++;
            }
            while (true) {
                byte[] bArr3 = c73283nD.A01;
                i6 = c73283nD.A00;
                b3 = bArr3[i6];
                if (b3 == 48) {
                    break;
                } else {
                    c73283nD.A00 = i6 - 1;
                }
            }
            if (b3 != b) {
                c73283nD.A00 = i6 + 1;
                return;
            }
            return;
        }
        A01(c73283nD, i9);
        A00(c73283nD, 46);
        A00 = C1A0.A00(i10);
        i3 = 0;
        do {
            int i132 = A00 * 10;
            A01(c73283nD, i132 >>> 28);
            A00 = i132 & 268435455;
            i3++;
        } while (i3 < 8);
        while (true) {
            byte[] bArr22 = c73283nD.A01;
            i4 = c73283nD.A00;
            b2 = bArr22[i4];
            if (b2 == 48) {
                break;
            } else {
                c73283nD.A00 = i4 - 1;
            }
        }
        if (b2 == 46) {
            c73283nD.A00 = i4 + 1;
        }
        i5 = i8 - 1;
        A00(c73283nD, 69);
        if (i5 < 0) {
            A00(c73283nD, 45);
            i5 = -i5;
        }
        if (i5 >= 10) {
            int i17 = (i5 * 103) >>> 10;
            A01(c73283nD, i17);
            i5 -= i17 * 10;
        }
        A01(c73283nD, i5);
    }

    public static void A03(C73283nD c73283nD, int i, int i2, int i3) {
        long j;
        long j2;
        int i4;
        int i5 = i2 & 1;
        long j3 = i2 << 2;
        long j4 = j3 + 2;
        if ((i2 != 8388608) || AnonymousClass002.A0y(i, -149)) {
            j = j3 - 2;
            j2 = i * 661971961083L;
        } else {
            j = j3 - 1;
            j2 = (i * 661971961083L) - 274743187321L;
        }
        int i6 = (int) (j2 >> 41);
        int i7 = i + ((int) (((-i6) * 913124641741L) >> 38)) + 33;
        long j5 = 1 + C72923mO.A00[(i6 + 324) << 1];
        long A00 = C72923mO.A00(j5, j3 << i7);
        int i8 = (int) ((((A00 & 4294967295L) + 4294967295L) >>> 32) | (A00 >>> 31));
        long A002 = C72923mO.A00(j5, j << i7);
        int i9 = (int) ((((A002 & 4294967295L) + 4294967295L) >>> 32) | (A002 >>> 31));
        long A003 = C72923mO.A00(j5, j4 << i7);
        int i10 = (int) ((((A003 & 4294967295L) + 4294967295L) >>> 32) | (A003 >>> 31));
        int i11 = i8 >> 2;
        if (i11 >= 100) {
            int i12 = ((int) ((i11 * 1717986919) >>> 34)) * 10;
            int i13 = i12 + 10;
            boolean A1M = AbstractC213719y.A1M(i9 + i5, i12 << 2);
            if (A1M != AbstractC213719y.A1M((i13 << 2) + i5, i10)) {
                if (!A1M) {
                    i12 = i13;
                }
                A02(c73283nD, i12, i6);
                return;
            }
        }
        int i14 = i11 + 1;
        boolean A1M2 = AbstractC213719y.A1M(i9 + i5, i11 << 2);
        if (A1M2 == ((i14 << 2) + i5 <= i10) ? !((i4 = i8 - ((i11 + i14) << 1)) < 0 || (i4 == 0 && (i11 & 1) == 0)) : !A1M2) {
            i11 = i14;
        }
        A02(c73283nD, i11, i6 + i3);
    }
}
