package X;

import java.util.Arrays;

/* renamed from: X.1Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24871Rs extends AbstractC92377fb7 {
    public int A00;

    public C24871Rs(int i) {
        this.A03 = AbstractC24901Rx.A01;
        this.A02 = C1S2.A01;
        this.A04 = AbstractC05260Qb.A02;
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        A00(this, i == 7 ? 8 : i + ((i - 1) / 7));
    }

    public static final void A00(C24871Rs c24871Rs, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((AbstractC92377fb7) c24871Rs).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        c24871Rs.A03 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = ((AbstractC92377fb7) c24871Rs).A00;
        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
        c24871Rs.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c24871Rs.A01;
        c24871Rs.A02 = new long[i2];
        c24871Rs.A04 = new Object[i2];
    }

    public final int A03(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = super.A00;
        int i7 = i4 & i6;
        int i8 = i7;
        int i9 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i10 = i7 >> 3;
            int i11 = (i7 & 7) << 3;
            long j6 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j7 = i5;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            for (long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L); j9 != 0; j9 &= j9 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i7) & i6;
                if (this.A02[numberOfTrailingZeros] == j) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int i12 = 0;
                while (true) {
                    int i13 = i8 >> 3;
                    int i14 = (i8 & 7) << 3;
                    long j10 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
                    j2 = j10 & ((~j10) << 7) & (-9187201950435737472L);
                    if (j2 != 0) {
                        break;
                    }
                    i12 += 8;
                    i8 = (i8 + i12) & i6;
                }
                int numberOfTrailingZeros2 = (i8 + (Long.numberOfTrailingZeros(j2) >> 3)) & i6;
                if (this.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i6 <= 8 || Long.compare((this.A01 * 32) ^ Long.MIN_VALUE, (i6 * 25) ^ Long.MIN_VALUE) > 0) {
                        int i15 = super.A00;
                        C24911Ry c24911Ry = AbstractC24901Rx.A00;
                        int i16 = i15 != 0 ? (i15 * 2) + 1 : 6;
                        long[] jArr2 = this.A03;
                        long[] jArr3 = this.A02;
                        Object[] objArr = this.A04;
                        A00(this, i16);
                        long[] jArr4 = this.A03;
                        long[] jArr5 = this.A02;
                        Object[] objArr2 = this.A04;
                        i6 = super.A00;
                        for (int i17 = 0; i17 < i15; i17++) {
                            if (((jArr2[i17 >> 3] >> ((i17 & 7) << 3)) & 255) < 128) {
                                long j11 = jArr3[i17];
                                int i18 = (int) (j11 ^ (j11 >>> 32));
                                int i19 = (i18 ^ (i18 >>> 16)) * (-862048943);
                                int i20 = ((i19 ^ (i19 >>> 16)) >>> 7) & i6;
                                int i21 = 0;
                                while (true) {
                                    int i22 = i20 >> 3;
                                    int i23 = (i20 & 7) << 3;
                                    long j12 = ((jArr4[i22 + 1] << (64 - i23)) & ((-i23) >> 63)) | (jArr4[i22] >>> i23);
                                    j3 = j12 & ((~j12) << 7) & (-9187201950435737472L);
                                    if (j3 != 0) {
                                        break;
                                    }
                                    i21 += 8;
                                    i20 = (i20 + i21) & i6;
                                }
                                int numberOfTrailingZeros3 = (i20 + (Long.numberOfTrailingZeros(j3) >> 3)) & i6;
                                int i24 = numberOfTrailingZeros3 >> 3;
                                int i25 = (numberOfTrailingZeros3 & 7) << 3;
                                long j13 = (jArr4[i24] & (~(255 << i25))) | ((r10 & 127) << i25);
                                jArr4[i24] = j13;
                                jArr4[(((numberOfTrailingZeros3 - 7) & i6) + (i6 & 7)) >> 3] = j13;
                                jArr5[numberOfTrailingZeros3] = j11;
                                objArr2[numberOfTrailingZeros3] = objArr[i17];
                            }
                        }
                    } else {
                        long[] jArr6 = this.A03;
                        int i26 = super.A00;
                        long[] jArr7 = this.A02;
                        Object[] objArr3 = this.A04;
                        int i27 = (i26 + 7) >> 3;
                        for (int i28 = 0; i28 < i27; i28++) {
                            long j14 = jArr6[i28] & (-9187201950435737472L);
                            jArr6[i28] = (-72340172838076674L) & ((~j14) + (j14 >>> 7));
                        }
                        C65054Vlt.A17(jArr6, 0);
                        int length = jArr6.length - 1;
                        int i29 = length - 1;
                        jArr6[i29] = (jArr6[i29] & 72057594037927935L) | (-72057594037927936L);
                        jArr6[length] = jArr6[0];
                        int i30 = 0;
                        while (i30 != i26) {
                            int i31 = i30 >> 3;
                            int i32 = (i30 & 7) << 3;
                            long j15 = (jArr6[i31] >> i32) & 255;
                            if (j15 != 128 && j15 == 254) {
                                long j16 = jArr7[i30];
                                int i33 = (int) (j16 ^ (j16 >>> 32));
                                int i34 = (i33 ^ (i33 >>> 16)) * (-862048943);
                                int i35 = i34 ^ (i34 >>> 16);
                                int i36 = i35 >>> 7;
                                int i37 = super.A00;
                                int i38 = i36 & i37;
                                int i39 = 0;
                                while (true) {
                                    long[] jArr8 = this.A03;
                                    int i40 = i38 >> 3;
                                    int i41 = (i38 & 7) << 3;
                                    long j17 = ((jArr8[i40 + 1] << (64 - i41)) & ((-i41) >> 63)) | (jArr8[i40] >>> i41);
                                    j5 = j17 & ((~j17) << 7) & (-9187201950435737472L);
                                    if (j5 != 0) {
                                        break;
                                    }
                                    i39 += 8;
                                    i38 = (i38 + i39) & i37;
                                }
                                int numberOfTrailingZeros4 = (i38 + (Long.numberOfTrailingZeros(j5) >> 3)) & i37;
                                int i42 = i36 & i26;
                                if (((numberOfTrailingZeros4 - i42) & i26) / 8 == ((i30 - i42) & i26) / 8) {
                                    jArr6[i31] = ((i35 & 127) << i32) | ((~(255 << i32)) & jArr6[i31]);
                                } else {
                                    int i43 = numberOfTrailingZeros4 >> 3;
                                    long j18 = jArr6[i43];
                                    int i44 = (numberOfTrailingZeros4 & 7) << 3;
                                    int i45 = i35 & 127;
                                    if (((j18 >> i44) & 255) == 128) {
                                        jArr6[i43] = (i45 << i44) | (j18 & (~(255 << i44)));
                                        jArr6[i31] = (jArr6[i31] & (~(255 << i32))) | (128 << i32);
                                        jArr7[numberOfTrailingZeros4] = jArr7[i30];
                                        jArr7[i30] = 0;
                                        objArr3[numberOfTrailingZeros4] = objArr3[i30];
                                        objArr3[i30] = null;
                                    } else {
                                        jArr6[i43] = (i45 << i44) | (j18 & (~(255 << i44)));
                                        long j19 = jArr7[numberOfTrailingZeros4];
                                        jArr7[numberOfTrailingZeros4] = jArr7[i30];
                                        jArr7[i30] = j19;
                                        Object obj = objArr3[numberOfTrailingZeros4];
                                        objArr3[numberOfTrailingZeros4] = objArr3[i30];
                                        objArr3[i30] = obj;
                                        i30--;
                                    }
                                }
                                jArr6[length] = (jArr6[0] & 72057594037927935L) | Long.MIN_VALUE;
                            }
                            i30++;
                        }
                        i6 = super.A00;
                        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                        this.A00 = (i6 == 7 ? 6 : i6 - (i6 / 8)) - this.A01;
                    }
                    int i46 = i4 & i6;
                    int i47 = 0;
                    while (true) {
                        jArr = this.A03;
                        int i48 = i46 >> 3;
                        int i49 = (i46 & 7) << 3;
                        long j20 = ((jArr[i48 + 1] << (64 - i49)) & ((-i49) >> 63)) | (jArr[i48] >>> i49);
                        j4 = j20 & ((~j20) << 7) & (-9187201950435737472L);
                        if (j4 != 0) {
                            break;
                        }
                        i47 += 8;
                        i46 = (i46 + i47) & i6;
                    }
                    numberOfTrailingZeros2 = (i46 + (Long.numberOfTrailingZeros(j4) >> 3)) & i6;
                }
                this.A01++;
                int i50 = this.A00;
                int i51 = numberOfTrailingZeros2 >> 3;
                long j21 = jArr[i51];
                int i52 = (numberOfTrailingZeros2 & 7) << 3;
                this.A00 = i50 - (((j21 >> i52) & 255) == 128 ? 1 : 0);
                long j22 = ((~(255 << i52)) & j21) | (j7 << i52);
                jArr[i51] = j22;
                jArr[(((numberOfTrailingZeros2 - 7) & i6) + (i6 & 7)) >> 3] = j22;
                return ~numberOfTrailingZeros2;
            }
            i9 += 8;
            i7 = (i7 + i9) & i6;
        }
    }

    public final Object A04(long j) {
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = super.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j2 = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j3 = (i4 * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i6) & i5;
                if (this.A02[numberOfTrailingZeros] == j) {
                    if (numberOfTrailingZeros < 0) {
                        return null;
                    }
                    this.A01--;
                    int i10 = numberOfTrailingZeros >> 3;
                    int i11 = (numberOfTrailingZeros & 7) << 3;
                    long j5 = (jArr[i10] & (~(255 << i11))) | (254 << i11);
                    jArr[i10] = j5;
                    jArr[(((numberOfTrailingZeros - 7) & i5) + (i5 & 7)) >> 3] = j5;
                    Object[] objArr = this.A04;
                    Object obj = objArr[numberOfTrailingZeros];
                    objArr[numberOfTrailingZeros] = null;
                    return obj;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                return null;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final void A05() {
        this.A01 = 0;
        long[] jArr = this.A03;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            long[] jArr2 = this.A03;
            int i = super.A00;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        AbstractC65055Vlu.A0i(this.A04, 0, super.A00);
        int i3 = super.A00;
        this.A00 = (i3 == 7 ? 6 : i3 - (i3 / 8)) - this.A01;
    }

    public final void A06(long j, Object obj) {
        int A03 = A03(j);
        if (A03 < 0) {
            A03 = ~A03;
        }
        Object[] objArr = this.A04;
        this.A02[A03] = j;
        objArr[A03] = obj;
    }

    public final void A07(long j, Object obj) {
        int A03 = A03(j);
        if (A03 < 0) {
            A03 = ~A03;
        }
        this.A02[A03] = j;
        this.A04[A03] = obj;
    }

    public C24871Rs() {
        this(6);
    }
}
