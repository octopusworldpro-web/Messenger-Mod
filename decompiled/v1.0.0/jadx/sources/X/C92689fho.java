package X;

import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.fho, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92689fho extends AbstractC97937hRW {
    public int A00;

    public C92689fho() {
        long[] jArr = AbstractC24901Rx.A01;
        A02(this, 6);
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A04, i3);
            long j = A0A & ((~A0A) << 7) & (-9187201950435737472L);
            if (j != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static final int A01(C92689fho c92689fho, Object obj) {
        long j;
        int A04 = AbstractC213719y.A04(obj);
        int i = (A04 ^ (A04 >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = ((AbstractC97937hRW) c92689fho).A00;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(c92689fho.A04, i6);
            long j2 = i4;
            long j3 = A0A ^ (j2 * 72340172838076673L);
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 = AbstractC92360fap.A0H(j4)) {
                int numberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j4) >> 3)) & i5;
                if (C65054Vlt.areEqual(c92689fho.A06[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~A0A) << 6) & A0A & (-9187201950435737472L)) != 0) {
                int A00 = c92689fho.A00(i3);
                if (c92689fho.A00 == 0 && AbstractC92361faq.A0Q(c92689fho.A04, A00) != 254) {
                    int i8 = ((AbstractC97937hRW) c92689fho).A00;
                    if (i8 <= 8 || AbstractC97459hHF.A00(c92689fho.A01, i8) > 0) {
                        int i9 = ((AbstractC97937hRW) c92689fho).A00;
                        long[] jArr = AbstractC24901Rx.A01;
                        int i10 = i9 != 0 ? (i9 * 2) + 1 : 6;
                        long[] jArr2 = c92689fho.A04;
                        Object[] objArr = c92689fho.A06;
                        long[] jArr3 = c92689fho.A05;
                        int[] iArr = new int[i9];
                        A02(c92689fho, i10);
                        long[] jArr4 = c92689fho.A04;
                        Object[] objArr2 = c92689fho.A06;
                        long[] jArr5 = c92689fho.A05;
                        int i11 = ((AbstractC97937hRW) c92689fho).A00;
                        for (int i12 = 0; i12 < i9; i12++) {
                            if (AbstractC92361faq.A0Q(jArr2, i12) < 128) {
                                Object obj2 = objArr[i12];
                                int A042 = AbstractC213719y.A04(obj2);
                                int i13 = (A042 ^ (A042 >>> 16)) * (-862048943);
                                int A002 = c92689fho.A00((i13 ^ (i13 >>> 16)) >>> 7);
                                int i14 = A002 >> 3;
                                int i15 = (A002 & 7) << 3;
                                long j5 = (jArr4[i14] & (~(255 << i15))) | ((r1 & 127) << i15);
                                jArr4[i14] = j5;
                                AbstractC92361faq.A1V(jArr4, A002, i11, j5);
                                objArr2[A002] = obj2;
                                jArr5[A002] = jArr3[i12];
                                iArr[i12] = A002;
                            }
                        }
                        long[] jArr6 = c92689fho.A05;
                        int length = jArr6.length;
                        int i16 = 0;
                        while (true) {
                            int i17 = Integer.MAX_VALUE;
                            if (i16 >= length) {
                                break;
                            }
                            long j6 = jArr6[i16];
                            int i18 = (int) (2147483647L & j6);
                            long j7 = ((j6 & (-4611686018427387904L)) | (((int) ((j6 >> 31) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r11])) << 31;
                            if (i18 != Integer.MAX_VALUE) {
                                i17 = iArr[i18];
                            }
                            jArr6[i16] = j7 | i17;
                            i16++;
                        }
                        int i19 = c92689fho.A02;
                        if (i19 != Integer.MAX_VALUE) {
                            c92689fho.A02 = iArr[i19];
                        }
                        int i20 = c92689fho.A03;
                        if (i20 != Integer.MAX_VALUE) {
                            c92689fho.A03 = iArr[i20];
                        }
                    } else {
                        long[] jArr7 = c92689fho.A04;
                        int i21 = ((AbstractC97937hRW) c92689fho).A00;
                        Object[] objArr3 = c92689fho.A06;
                        long[] jArr8 = c92689fho.A05;
                        long[] jArr9 = new long[i21];
                        Arrays.fill(jArr9, 0, i21, 9223372034707292159L);
                        int i22 = (i21 + 7) >> 3;
                        for (int i23 = 0; i23 < i22; i23++) {
                            AbstractC92361faq.A1U(jArr7, i23);
                        }
                        int length2 = jArr7.length - 1;
                        int i24 = length2 - 1;
                        jArr7[i24] = (jArr7[i24] & 72057594037927935L) | (-72057594037927936L);
                        jArr7[length2] = jArr7[0];
                        int i25 = 0;
                        while (i25 != i21) {
                            int i26 = i25 >> 3;
                            int i27 = (i25 & 7) << 3;
                            long j8 = (jArr7[i26] >> i27) & 255;
                            if (j8 != 128 && j8 == 254) {
                                int A043 = AbstractC213719y.A04(objArr3[i25]);
                                int i28 = (A043 ^ (A043 >>> 16)) * (-862048943);
                                int i29 = i28 ^ (i28 >>> 16);
                                int i30 = i29 >>> 7;
                                int A003 = c92689fho.A00(i30);
                                int i31 = i30 & i21;
                                if (((A003 - i31) & i21) / 8 == ((i25 - i31) & i21) / 8) {
                                    jArr7[i26] = ((i29 & 127) << i27) | (jArr7[i26] & (~(255 << i27)));
                                    if (jArr9[i25] == 9223372034707292159L) {
                                        long j9 = i25;
                                        jArr9[i25] = j9 | (j9 << 32);
                                    }
                                } else {
                                    int i32 = A003 >> 3;
                                    long j10 = jArr7[i32];
                                    int i33 = (A003 & 7) << 3;
                                    int i34 = i29 & 127;
                                    if (((j10 >> i33) & 255) == 128) {
                                        jArr7[i32] = (j10 & (~(255 << i33))) | (i34 << i33);
                                        jArr7[i26] = (jArr7[i26] & (~(255 << i27))) | (128 << i27);
                                        objArr3[A003] = objArr3[i25];
                                        objArr3[i25] = null;
                                        jArr8[A003] = jArr8[i25];
                                        jArr8[i25] = 4611686018427387903L;
                                        int i35 = (int) ((jArr9[i25] >> 32) & 4294967295L);
                                        if (i35 != Integer.MAX_VALUE) {
                                            jArr9[i35] = (jArr9[i35] & (-4294967296L)) | A003;
                                            j = (jArr9[i25] & 4294967295L) | (-4294967296L);
                                        } else {
                                            j = (2147483647L << 32) | A003;
                                        }
                                        jArr9[i25] = j;
                                        jArr9[A003] = 2147483647L | (i25 << 32);
                                    } else {
                                        jArr7[i32] = (i34 << i33) | (j10 & (~(255 << i33)));
                                        Object obj3 = objArr3[A003];
                                        objArr3[A003] = objArr3[i25];
                                        objArr3[i25] = obj3;
                                        long j11 = jArr8[A003];
                                        jArr8[A003] = jArr8[i25];
                                        jArr8[i25] = j11;
                                        int i36 = (int) ((jArr9[i25] >> 32) & 4294967295L);
                                        if (i36 != Integer.MAX_VALUE) {
                                            long j12 = A003;
                                            jArr9[i36] = (jArr9[i36] & (-4294967296L)) | j12;
                                            jArr9[i25] = (jArr9[i25] & 4294967295L) | (j12 << 32);
                                        } else {
                                            long j13 = A003;
                                            jArr9[i25] = j13 | (j13 << 32);
                                            i36 = i25;
                                        }
                                        jArr9[A003] = (i36 << 32) | i25;
                                        i25--;
                                    }
                                }
                                jArr7[length2] = jArr7[0];
                            }
                            i25++;
                        }
                        int i37 = ((AbstractC97937hRW) c92689fho).A00;
                        long[] jArr10 = AbstractC24901Rx.A01;
                        c92689fho.A00 = AbstractC213819z.A00(i37) - c92689fho.A01;
                        long[] jArr11 = c92689fho.A05;
                        int length3 = jArr11.length;
                        int i38 = 0;
                        while (true) {
                            int i39 = Integer.MAX_VALUE;
                            if (i38 >= length3) {
                                break;
                            }
                            long j14 = jArr11[i38];
                            int i40 = (int) (2147483647L & j14);
                            long j15 = ((j14 & (-4611686018427387904L)) | (((int) ((j14 >> 31) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr9[r14] & 4294967295L))) << 31;
                            if (i40 != Integer.MAX_VALUE) {
                                i39 = (int) (4294967295L & jArr9[i40]);
                            }
                            jArr11[i38] = i39 | j15;
                            i38++;
                        }
                        int i41 = c92689fho.A02;
                        if (i41 != Integer.MAX_VALUE) {
                            c92689fho.A02 = (int) (jArr9[i41] & 4294967295L);
                        }
                        int i42 = c92689fho.A03;
                        if (i42 != Integer.MAX_VALUE) {
                            c92689fho.A03 = (int) (jArr9[i42] & 4294967295L);
                        }
                    }
                    A00 = c92689fho.A00(i3);
                }
                c92689fho.A01++;
                int i43 = c92689fho.A00;
                long[] jArr12 = c92689fho.A04;
                int i44 = A00 >> 3;
                long j16 = jArr12[i44];
                int i45 = (A00 & 7) << 3;
                c92689fho.A00 = i43 - (AnonymousClass002.A0w((((j16 >> i45) & 255) > 128L ? 1 : (((j16 >> i45) & 255) == 128L ? 0 : -1))) ? 1 : 0);
                int i46 = ((AbstractC97937hRW) c92689fho).A00;
                long j17 = ((~(255 << i45)) & j16) | (j2 << i45);
                jArr12[i44] = j17;
                AbstractC92361faq.A1V(jArr12, A00, i46, j17);
                return A00;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public static final void A02(C92689fho c92689fho, int i) {
        long[] jArr;
        int A0B = AbstractC92361faq.A0B(i);
        ((AbstractC97937hRW) c92689fho).A00 = A0B;
        long[] A1a = AbstractC92361faq.A1a(A0B);
        c92689fho.A04 = A1a;
        AbstractC213819z.A0l(A0B, A1a);
        int i2 = ((AbstractC97937hRW) c92689fho).A00;
        long[] jArr2 = AbstractC24901Rx.A01;
        c92689fho.A00 = AbstractC213819z.A00(i2) - c92689fho.A01;
        c92689fho.A06 = A0B == 0 ? AbstractC05260Qb.A02 : new Object[A0B];
        if (A0B == 0) {
            jArr = AbstractC96594gz5.A00;
        } else {
            jArr = new long[A0B];
            Arrays.fill(jArr, 0, A0B, 4611686018427387903L);
        }
        c92689fho.A05 = jArr;
    }

    public final void A05() {
        this.A01 = 0;
        long[] jArr = this.A04;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            AbstractC213819z.A0l(super.A00, this.A04);
        }
        AbstractC65055Vlu.A0i(this.A06, 0, super.A00);
        long[] jArr2 = this.A05;
        Arrays.fill(jArr2, 0, jArr2.length, 4611686018427387903L);
        this.A02 = Integer.MAX_VALUE;
        this.A03 = Integer.MAX_VALUE;
        this.A00 = AbstractC213819z.A00(super.A00) - this.A01;
    }

    public final void A06(int i) {
        this.A01--;
        C1A0.A0M(this.A04, i, super.A00);
        this.A06[i] = null;
        long[] jArr = this.A05;
        long j = jArr[i];
        int i2 = (int) ((j >> 31) & 2147483647L);
        int i3 = (int) (j & 2147483647L);
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-2147483648L)) | (i3 & 2147483647L);
        } else {
            this.A02 = i3;
        }
        if (i3 != Integer.MAX_VALUE) {
            jArr[i3] = ((i2 & 2147483647L) << 31) | (jArr[i3] & (-4611686016279904257L));
        } else {
            this.A03 = i2;
        }
        jArr[i] = 4611686018427387903L;
    }

    public final boolean A07(Object obj) {
        int i = this.A01;
        int A01 = A01(this, obj);
        int A03 = AbstractC97937hRW.A03(this, obj, A01);
        this.A02 = A01;
        if (this.A03 == A03) {
            this.A03 = A01;
        }
        return this.A01 != i;
    }

    public final boolean A08(Object obj) {
        int A04 = AbstractC213719y.A04(obj);
        int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
        int i = A0C & 127;
        int i2 = super.A00;
        int i3 = (A0C >>> 7) & i2;
        int i4 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A04, i3);
            for (long A0M = AbstractC92361faq.A0M(i, A0A) & (-9187201950435737472L); A0M != 0; A0M = AbstractC92360fap.A0H(A0M)) {
                int A0F = AbstractC92361faq.A0F(A0M, i3, i2);
                if (C65054Vlt.areEqual(this.A06[A0F], obj)) {
                    if (A0F < 0) {
                        return false;
                    }
                    A06(A0F);
                    return true;
                }
            }
            if (AbstractC92361faq.A0N(A0A) != 0) {
                return false;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final boolean A09(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Object[] objArr = this.A06;
        int i = this.A01;
        long[] jArr = this.A04;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i2, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i2 << 3) + i3;
                            if (!AbstractC65056Vlv.A1Q(collection, objArr[i4])) {
                                A06(i4);
                            }
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != this.A01;
    }
}
