package X;

import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.23z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C402423z extends AbstractC92393fbQ {
    public int A00;

    public C402423z(int i) {
        this.A03 = AbstractC24901Rx.A01;
        this.A04 = AbstractC05260Qb.A02;
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        A01(this, i == 7 ? 8 : i + ((i - 1) / 7));
    }

    public static final int A00(C402423z c402423z, Object obj) {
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
        int i5 = ((AbstractC92393fbQ) c402423z).A00;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = c402423z.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j5 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j6 = i4;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            for (long j8 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L); j8 != 0; j8 &= j8 - 1) {
                int numberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j8) >> 3)) & i5;
                Object obj2 = c402423z.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        return numberOfTrailingZeros;
                    }
                } else if (obj2.equals(obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int i10 = ((AbstractC92393fbQ) c402423z).A00;
                int i11 = i3 & i10;
                int i12 = 0;
                while (true) {
                    jArr = c402423z.A03;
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
                if (c402423z.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i10 <= 8 || Long.compare((c402423z.A01 * 32) ^ Long.MIN_VALUE, (i10 * 25) ^ Long.MIN_VALUE) > 0) {
                        int i15 = ((AbstractC92393fbQ) c402423z).A00;
                        C24911Ry c24911Ry = AbstractC24901Rx.A00;
                        int i16 = i15 != 0 ? (i15 * 2) + 1 : 6;
                        long[] jArr3 = c402423z.A03;
                        Object[] objArr = c402423z.A04;
                        A01(c402423z, i16);
                        long[] jArr4 = c402423z.A03;
                        Object[] objArr2 = c402423z.A04;
                        int i17 = ((AbstractC92393fbQ) c402423z).A00;
                        i10 = i17;
                        for (int i18 = 0; i18 < i15; i18++) {
                            if (((jArr3[i18 >> 3] >> ((i18 & 7) << 3)) & 255) < 128) {
                                Object obj3 = objArr[i18];
                                int hashCode2 = obj3 != null ? obj3.hashCode() : 0;
                                int i19 = (hashCode2 ^ (hashCode2 >>> 16)) * (-862048943);
                                int i20 = i19 ^ (i19 >>> 16);
                                i10 = ((AbstractC92393fbQ) c402423z).A00;
                                int i21 = (i20 >>> 7) & i10;
                                int i22 = 0;
                                while (true) {
                                    long[] jArr5 = c402423z.A03;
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
                                long j12 = (jArr4[i25] & (~(255 << i26))) | (j11 << i26);
                                jArr4[i25] = j12;
                                jArr4[(((numberOfTrailingZeros3 - 7) & i17) + (i17 & 7)) >> 3] = j12;
                                objArr2[numberOfTrailingZeros3] = obj3;
                            }
                        }
                    } else {
                        long[] jArr6 = c402423z.A03;
                        int i27 = ((AbstractC92393fbQ) c402423z).A00;
                        Object[] objArr3 = c402423z.A04;
                        int i28 = (i27 + 7) >> 3;
                        for (int i29 = 0; i29 < i28; i29++) {
                            AbstractC213819z.A1Q(jArr6, i29);
                        }
                        C65054Vlt.A17(jArr6, 0);
                        int length = jArr6.length - 1;
                        long A0B = AbstractC213819z.A0B(jArr6, length);
                        int i30 = 0;
                        while (i30 != i27) {
                            int i31 = i30 >> 3;
                            int i32 = (i30 & 7) << 3;
                            long j13 = (jArr6[i31] >> i32) & 255;
                            if (j13 != 128 && j13 == 254) {
                                int A04 = AbstractC213719y.A04(objArr3[i30]);
                                int i33 = (A04 ^ (A04 >>> 16)) * (-862048943);
                                int i34 = i33 ^ (i33 >>> 16);
                                int i35 = i34 >>> 7;
                                int i36 = ((AbstractC92393fbQ) c402423z).A00;
                                int i37 = i35 & i36;
                                int i38 = 0;
                                while (true) {
                                    long A0A = AbstractC213819z.A0A(c402423z.A03, i37);
                                    j4 = A0A & ((~A0A) << 7) & (-9187201950435737472L);
                                    if (j4 != 0) {
                                        break;
                                    }
                                    i38 += 8;
                                    i37 = (i37 + i38) & i36;
                                }
                                int numberOfTrailingZeros4 = (i37 + (Long.numberOfTrailingZeros(j4) >> 3)) & i36;
                                int i39 = i35 & i27;
                                if (((numberOfTrailingZeros4 - i39) & i27) / 8 == ((i30 - i39) & i27) / 8) {
                                    jArr6[i31] = ((i34 & 127) << i32) | ((~(255 << i32)) & jArr6[i31]);
                                } else {
                                    int i40 = numberOfTrailingZeros4 >> 3;
                                    long j14 = jArr6[i40];
                                    int i41 = (numberOfTrailingZeros4 & 7) << 3;
                                    int i42 = i34 & 127;
                                    if (((j14 >> i41) & 255) == 128) {
                                        jArr6[i40] = (i42 << i41) | (j14 & (~(255 << i41)));
                                        jArr6[i31] = (jArr6[i31] & (~(255 << i32))) | (128 << i32);
                                        objArr3[numberOfTrailingZeros4] = objArr3[i30];
                                        objArr3[i30] = null;
                                    } else {
                                        jArr6[i40] = (i42 << i41) | (j14 & (~(255 << i41)));
                                        Object obj4 = objArr3[numberOfTrailingZeros4];
                                        objArr3[numberOfTrailingZeros4] = objArr3[i30];
                                        objArr3[i30] = obj4;
                                        i30--;
                                    }
                                }
                                jArr6[length] = (jArr6[0] & A0B) | Long.MIN_VALUE;
                            }
                            i30++;
                        }
                        i10 = ((AbstractC92393fbQ) c402423z).A00;
                        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                        c402423z.A00 = (i10 == 7 ? 6 : i10 - (i10 / 8)) - c402423z.A01;
                    }
                    int i43 = i3 & i10;
                    int i44 = 0;
                    while (true) {
                        jArr = c402423z.A03;
                        int i45 = i43 >> 3;
                        int i46 = (i43 & 7) << 3;
                        long j15 = ((jArr[i45 + 1] << (64 - i46)) & ((-i46) >> 63)) | (jArr[i45] >>> i46);
                        j3 = j15 & ((~j15) << 7) & (-9187201950435737472L);
                        if (j3 != 0) {
                            break;
                        }
                        i44 += 8;
                        i43 = (i43 + i44) & i10;
                    }
                    numberOfTrailingZeros2 = (i43 + (Long.numberOfTrailingZeros(j3) >> 3)) & i10;
                }
                c402423z.A01++;
                int i47 = c402423z.A00;
                int i48 = numberOfTrailingZeros2 >> 3;
                long j16 = jArr[i48];
                int i49 = (numberOfTrailingZeros2 & 7) << 3;
                c402423z.A00 = i47 - (((j16 >> i49) & 255) == 128 ? 1 : 0);
                long j17 = ((~(255 << i49)) & j16) | (j6 << i49);
                jArr[i48] = j17;
                jArr[(((numberOfTrailingZeros2 - 7) & i10) + (i10 & 7)) >> 3] = j17;
                return numberOfTrailingZeros2;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public static final void A01(C402423z c402423z, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((AbstractC92393fbQ) c402423z).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        c402423z.A03 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = ((AbstractC92393fbQ) c402423z).A00;
        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
        c402423z.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c402423z.A01;
        c402423z.A04 = i2 == 0 ? AbstractC05260Qb.A02 : new Object[i2];
    }

    public final void A06() {
        this.A01 = 0;
        long[] jArr = this.A03;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            AbstractC213819z.A0l(super.A00, this.A03);
        }
        AbstractC65055Vlu.A0i(this.A04, 0, super.A00);
        this.A00 = AbstractC213819z.A00(super.A00) - this.A01;
    }

    public final void A07(int i) {
        this.A01--;
        long[] jArr = this.A03;
        int i2 = super.A00;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.A04[i] = null;
    }

    public final void A08(AbstractC92393fbQ abstractC92393fbQ) {
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i << 3) + i3];
                        this.A04[A00(this, obj)] = obj;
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

    public final void A09(Object obj) {
        int i = 0;
        int A04 = AbstractC213719y.A04(obj);
        int i2 = (A04 ^ (A04 >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = super.A00;
        int i6 = i3 >>> 7;
        while (true) {
            int i7 = i6 & i5;
            long A0A = AbstractC213819z.A0A(this.A03, i7);
            long j = (i4 * 72340172838076673L) ^ A0A;
            for (long j2 = (~j) & (j - 72340172838076673L) & (-9187201950435737472L); j2 != 0; j2 &= j2 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j2) >> 3) + i7) & i5;
                if (C65054Vlt.areEqual(this.A04[numberOfTrailingZeros], obj)) {
                    if (numberOfTrailingZeros >= 0) {
                        A07(numberOfTrailingZeros);
                        return;
                    }
                    return;
                }
            }
            if ((A0A & ((~A0A) << 6) & (-9187201950435737472L)) != 0) {
                return;
            }
            i += 8;
            i6 = i7 + i;
        }
    }

    public final void A0A(Object obj) {
        this.A04[A00(this, obj)] = obj;
    }

    public final boolean A0B(Iterable iterable) {
        int i = this.A01;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A0A(it.next());
        }
        return i != this.A01;
    }

    public final boolean A0C(Object obj) {
        int i = this.A01;
        this.A04[A00(this, obj)] = obj;
        return this.A01 != i;
    }

    public final boolean A0D(Object obj) {
        int numberOfTrailingZeros;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = super.A00;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.A03;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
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
                return false;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (numberOfTrailingZeros < 0) {
            return false;
        }
        this.A01--;
        long[] jArr2 = this.A03;
        int i9 = super.A00;
        int i10 = numberOfTrailingZeros >> 3;
        int i11 = (numberOfTrailingZeros & 7) << 3;
        long j4 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
        jArr2[i10] = j4;
        jArr2[(((numberOfTrailingZeros - 7) & i9) + (i9 & 7)) >> 3] = j4;
        this.A04[numberOfTrailingZeros] = null;
        return true;
    }

    public C402423z() {
        this(6);
    }
}
