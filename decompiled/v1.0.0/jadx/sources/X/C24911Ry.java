package X;

import java.util.Arrays;

/* renamed from: X.1Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24911Ry extends AbstractC92396fbT {
    public int A00;

    public C24911Ry(int i) {
        this.A03 = AbstractC24901Rx.A01;
        Object[] objArr = AbstractC05260Qb.A02;
        this.A04 = objArr;
        this.A05 = objArr;
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        A00(this, i == 7 ? 8 : i + ((i - 1) / 7));
    }

    public static final void A00(C24911Ry c24911Ry, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((AbstractC92396fbT) c24911Ry).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
            int i4 = i2 >> 3;
            long j = 255 << ((i2 & 7) << 3);
            jArr[i4] = (jArr[i4] & (~j)) | j;
        }
        c24911Ry.A03 = jArr;
        int i5 = ((AbstractC92396fbT) c24911Ry).A00;
        C24911Ry c24911Ry3 = AbstractC24901Rx.A00;
        c24911Ry.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c24911Ry.A01;
        c24911Ry.A04 = i2 == 0 ? AbstractC05260Qb.A02 : new Object[i2];
        c24911Ry.A05 = i2 == 0 ? AbstractC05260Qb.A02 : new Object[i2];
    }

    public final int A06(Object obj) {
        long[] jArr;
        long j;
        long j2;
        long j3;
        long j4;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = super.A00;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j5 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j6 = i4;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            for (long j8 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L); j8 != 0; j8 &= j8 - 1) {
                int numberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j8) >> 3)) & i5;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        return numberOfTrailingZeros;
                    }
                } else if (obj2.equals(obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int i10 = super.A00;
                int i11 = i3 & i10;
                int i12 = 0;
                while (true) {
                    jArr = this.A03;
                    int i13 = i11 >> 3;
                    int i14 = (i11 & 7) << 3;
                    long j9 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
                    j = j9 & ((~j9) << 7) & (-9187201950435737472L);
                    if (j != 0) {
                        break;
                    }
                    i12 += 8;
                    i11 = (i11 + i12) & i10;
                }
                int numberOfTrailingZeros2 = (i11 + (Long.numberOfTrailingZeros(j) >> 3)) & i10;
                if (this.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i10 <= 8 || Long.compare((this.A01 * 32) ^ Long.MIN_VALUE, (i10 * 25) ^ Long.MIN_VALUE) > 0) {
                        int i15 = super.A00;
                        C24911Ry c24911Ry = AbstractC24901Rx.A00;
                        int i16 = i15 != 0 ? (i15 * 2) + 1 : 6;
                        long[] jArr3 = this.A03;
                        Object[] objArr = this.A04;
                        Object[] objArr2 = this.A05;
                        A00(this, i16);
                        long[] jArr4 = this.A03;
                        Object[] objArr3 = this.A04;
                        Object[] objArr4 = this.A05;
                        int i17 = super.A00;
                        i10 = i17;
                        for (int i18 = 0; i18 < i15; i18++) {
                            if (((jArr3[i18 >> 3] >> ((i18 & 7) << 3)) & 255) < 128) {
                                Object obj3 = objArr[i18];
                                int hashCode2 = obj3 != null ? obj3.hashCode() : 0;
                                int i19 = (hashCode2 ^ (hashCode2 >>> 16)) * (-862048943);
                                int i20 = i19 ^ (i19 >>> 16);
                                i10 = super.A00;
                                int i21 = (i20 >>> 7) & i10;
                                int i22 = 0;
                                while (true) {
                                    long[] jArr5 = this.A03;
                                    int i23 = i21 >> 3;
                                    int i24 = (i21 & 7) << 3;
                                    long j10 = ((jArr5[i23 + 1] << (64 - i24)) & ((-i24) >> 63)) | (jArr5[i23] >>> i24);
                                    j2 = j10 & ((~j10) << 7) & (-9187201950435737472L);
                                    if (j2 != 0) {
                                        break;
                                    }
                                    i22 += 8;
                                    i21 = (i21 + i22) & i10;
                                }
                                int numberOfTrailingZeros3 = (i21 + (Long.numberOfTrailingZeros(j2) >> 3)) & i10;
                                long j11 = i20 & 127;
                                int i25 = numberOfTrailingZeros3 >> 3;
                                int i26 = (numberOfTrailingZeros3 & 7) << 3;
                                long j12 = (j11 << i26) | (jArr4[i25] & (~(255 << i26)));
                                jArr4[i25] = j12;
                                jArr4[(((numberOfTrailingZeros3 - 7) & i17) + (i17 & 7)) >> 3] = j12;
                                objArr3[numberOfTrailingZeros3] = obj3;
                                objArr4[numberOfTrailingZeros3] = objArr2[i18];
                            }
                        }
                    } else {
                        long[] jArr6 = this.A03;
                        int i27 = super.A00;
                        Object[] objArr5 = this.A04;
                        Object[] objArr6 = this.A05;
                        int i28 = (i27 + 7) >> 3;
                        for (int i29 = 0; i29 < i28; i29++) {
                            AbstractC213819z.A1Q(jArr6, i29);
                        }
                        C65054Vlt.A17(jArr6, 0);
                        int length = jArr6.length - 1;
                        int i30 = length - 1;
                        jArr6[i30] = (jArr6[i30] & 72057594037927935L) | (-72057594037927936L);
                        jArr6[length] = jArr6[0];
                        int i31 = 0;
                        while (i31 != i27) {
                            int i32 = i31 >> 3;
                            int i33 = (i31 & 7) << 3;
                            long j13 = (jArr6[i32] >> i33) & 255;
                            if (j13 != 128 && j13 == 254) {
                                int A04 = AbstractC213719y.A04(objArr5[i31]);
                                int i34 = (A04 ^ (A04 >>> 16)) * (-862048943);
                                int i35 = i34 ^ (i34 >>> 16);
                                int i36 = i35 >>> 7;
                                int i37 = super.A00;
                                int i38 = i36 & i37;
                                int i39 = 0;
                                while (true) {
                                    long[] jArr7 = this.A03;
                                    int i40 = i38 >> 3;
                                    int i41 = (i38 & 7) << 3;
                                    long j14 = ((jArr7[i40 + 1] << (64 - i41)) & ((-i41) >> 63)) | (jArr7[i40] >>> i41);
                                    j4 = j14 & ((~j14) << 7) & (-9187201950435737472L);
                                    if (j4 != 0) {
                                        break;
                                    }
                                    i39 += 8;
                                    i38 = (i38 + i39) & i37;
                                }
                                int numberOfTrailingZeros4 = (i38 + (Long.numberOfTrailingZeros(j4) >> 3)) & i37;
                                int i42 = i36 & i27;
                                if (((numberOfTrailingZeros4 - i42) & i27) / 8 == ((i31 - i42) & i27) / 8) {
                                    jArr6[i32] = ((i35 & 127) << i33) | ((~(255 << i33)) & jArr6[i32]);
                                } else {
                                    int i43 = numberOfTrailingZeros4 >> 3;
                                    long j15 = jArr6[i43];
                                    int i44 = (numberOfTrailingZeros4 & 7) << 3;
                                    int i45 = i35 & 127;
                                    if (((j15 >> i44) & 255) == 128) {
                                        jArr6[i43] = (i45 << i44) | (j15 & (~(255 << i44)));
                                        jArr6[i32] = (jArr6[i32] & (~(255 << i33))) | (128 << i33);
                                        objArr5[numberOfTrailingZeros4] = objArr5[i31];
                                        objArr5[i31] = null;
                                        objArr6[numberOfTrailingZeros4] = objArr6[i31];
                                        objArr6[i31] = null;
                                    } else {
                                        jArr6[i43] = (i45 << i44) | (j15 & (~(255 << i44)));
                                        Object obj4 = objArr5[numberOfTrailingZeros4];
                                        objArr5[numberOfTrailingZeros4] = objArr5[i31];
                                        objArr5[i31] = obj4;
                                        Object obj5 = objArr6[numberOfTrailingZeros4];
                                        objArr6[numberOfTrailingZeros4] = objArr6[i31];
                                        objArr6[i31] = obj5;
                                        i31--;
                                    }
                                }
                                jArr6[length] = jArr6[0];
                            }
                            i31++;
                        }
                        i10 = super.A00;
                        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                        this.A00 = (i10 == 7 ? 6 : i10 - (i10 / 8)) - this.A01;
                    }
                    int i46 = i3 & i10;
                    int i47 = 0;
                    while (true) {
                        jArr = this.A03;
                        int i48 = i46 >> 3;
                        int i49 = (i46 & 7) << 3;
                        long j16 = ((jArr[i48 + 1] << (64 - i49)) & ((-i49) >> 63)) | (jArr[i48] >>> i49);
                        j3 = j16 & ((~j16) << 7) & (-9187201950435737472L);
                        if (j3 != 0) {
                            break;
                        }
                        i47 += 8;
                        i46 = (i46 + i47) & i10;
                    }
                    numberOfTrailingZeros2 = (i46 + (Long.numberOfTrailingZeros(j3) >> 3)) & i10;
                }
                this.A01++;
                int i50 = this.A00;
                int i51 = numberOfTrailingZeros2 >> 3;
                long j17 = jArr[i51];
                int i52 = (numberOfTrailingZeros2 & 7) << 3;
                this.A00 = i50 - (((j17 >> i52) & 255) == 128 ? 1 : 0);
                long j18 = ((~(255 << i52)) & j17) | (j6 << i52);
                jArr[i51] = j18;
                jArr[(((numberOfTrailingZeros2 - 7) & i10) + (i10 & 7)) >> 3] = j18;
                return ~numberOfTrailingZeros2;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final Object A07(Object obj) {
        int numberOfTrailingZeros;
        int i = 0;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i2 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = super.A00;
        int i6 = i3 >>> 7;
        loop0: while (true) {
            int i7 = i6 & i5;
            long[] jArr = this.A03;
            int i8 = i7 >> 3;
            int i9 = (i7 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (i4 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i5;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        break loop0;
                    }
                } else {
                    if (obj2.equals(obj)) {
                        break loop0;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return null;
            }
            i += 8;
            i6 = i7 + i;
        }
        if (numberOfTrailingZeros < 0) {
            return null;
        }
        this.A01--;
        long[] jArr2 = this.A03;
        int i10 = super.A00;
        int i11 = numberOfTrailingZeros >> 3;
        int i12 = (numberOfTrailingZeros & 7) << 3;
        long j4 = (jArr2[i11] & (~(255 << i12))) | (254 << i12);
        jArr2[i11] = j4;
        jArr2[(((numberOfTrailingZeros - 7) & i10) + (i10 & 7)) >> 3] = j4;
        this.A04[numberOfTrailingZeros] = null;
        Object[] objArr = this.A05;
        Object obj3 = objArr[numberOfTrailingZeros];
        objArr[numberOfTrailingZeros] = null;
        return obj3;
    }

    public final void A08() {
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
        AbstractC65055Vlu.A0i(this.A05, 0, super.A00);
        AbstractC65055Vlu.A0i(this.A04, 0, super.A00);
        int i3 = super.A00;
        this.A00 = (i3 == 7 ? 6 : i3 - (i3 / 8)) - this.A01;
    }

    public final void A09(int i) {
        this.A01--;
        long[] jArr = this.A03;
        int i2 = super.A00;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.A04[i] = null;
        this.A05[i] = null;
    }

    public final void A0A(AbstractC92396fbT abstractC92396fbT) {
        Object[] objArr = abstractC92396fbT.A04;
        Object[] objArr2 = abstractC92396fbT.A05;
        long[] jArr = abstractC92396fbT.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        A0C(objArr[i4], objArr2[i4]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void A0B(Object obj, Object obj2) {
        int A06 = A06(obj);
        if (A06 < 0) {
            A06 = ~A06;
        }
        Object[] objArr = this.A05;
        this.A04[A06] = obj;
        objArr[A06] = obj2;
    }

    public final void A0C(Object obj, Object obj2) {
        int A06 = A06(obj);
        if (A06 < 0) {
            A06 = ~A06;
        }
        this.A04[A06] = obj;
        this.A05[A06] = obj2;
    }

    public C24911Ry() {
        this(6);
    }
}
