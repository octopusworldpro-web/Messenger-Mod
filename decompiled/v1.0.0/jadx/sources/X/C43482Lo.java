package X;

import java.util.Arrays;

/* renamed from: X.2Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43482Lo extends AbstractC92518fdv {
    public int A00;

    public C43482Lo(int i) {
        this.A03 = AbstractC24901Rx.A01;
        this.A02 = AbstractC43472Ln.A00;
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        A02(i == 7 ? 8 : i + ((i - 1) / 7));
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static final int A01(C43482Lo c43482Lo, int i) {
        long j;
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = ((AbstractC92518fdv) c43482Lo).A00;
        int i7 = i4 & i6;
        int i8 = i7;
        int i9 = 0;
        while (true) {
            long[] jArr = c43482Lo.A03;
            int i10 = i7 >> 3;
            int i11 = (i7 & 7) << 3;
            long j2 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j3 = i5;
            long j4 = j2 ^ (j3 * 72340172838076673L);
            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int numberOfTrailingZeros = (i7 + (Long.numberOfTrailingZeros(j5) >> 3)) & i6;
                if (c43482Lo.A02[numberOfTrailingZeros] == i) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j2) << 6) & j2 & (-9187201950435737472L)) != 0) {
                int i12 = 0;
                while (true) {
                    int i13 = i8 >> 3;
                    int i14 = (i8 & 7) << 3;
                    long j6 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
                    j = j6 & ((~j6) << 7) & (-9187201950435737472L);
                    if (j != 0) {
                        break;
                    }
                    i12 += 8;
                    i8 = (i8 + i12) & i6;
                }
                int numberOfTrailingZeros2 = (i8 + (Long.numberOfTrailingZeros(j) >> 3)) & i6;
                if (c43482Lo.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i6 <= 8 || AbstractC97459hHF.A01(c43482Lo.A01 * 32, i6 * 25) > 0) {
                        int i15 = ((AbstractC92518fdv) c43482Lo).A00;
                        C24911Ry c24911Ry = AbstractC24901Rx.A00;
                        int i16 = i15 != 0 ? (i15 * 2) + 1 : 6;
                        long[] jArr2 = c43482Lo.A03;
                        int[] iArr = c43482Lo.A02;
                        c43482Lo.A02(i16);
                        long[] jArr3 = c43482Lo.A03;
                        int[] iArr2 = c43482Lo.A02;
                        int i17 = ((AbstractC92518fdv) c43482Lo).A00;
                        for (int i18 = 0; i18 < i15; i18++) {
                            if (((jArr2[i18 >> 3] >> ((i18 & 7) << 3)) & 255) < 128) {
                                int i19 = iArr[i18];
                                int i20 = ((i19 >>> 16) ^ i19) * (-862048943);
                                int A00 = c43482Lo.A00((i20 ^ (i20 >>> 16)) >>> 7);
                                int i21 = A00 >> 3;
                                int i22 = (A00 & 7) << 3;
                                long j7 = (jArr3[i21] & (~(255 << i22))) | ((r1 & 127) << i22);
                                jArr3[i21] = j7;
                                jArr3[(((A00 - 7) & i17) + (i17 & 7)) >> 3] = j7;
                                iArr2[A00] = i19;
                            }
                        }
                    } else {
                        long[] jArr4 = c43482Lo.A03;
                        int i23 = ((AbstractC92518fdv) c43482Lo).A00;
                        int[] iArr3 = c43482Lo.A02;
                        int i24 = (i23 + 7) >> 3;
                        for (int i25 = 0; i25 < i24; i25++) {
                            AbstractC213819z.A1Q(jArr4, i25);
                        }
                        C65054Vlt.A17(jArr4, 0);
                        int length = jArr4.length - 1;
                        long A0B = AbstractC213819z.A0B(jArr4, length);
                        int i26 = 0;
                        while (i26 != i23) {
                            int i27 = i26 >> 3;
                            int i28 = (i26 & 7) << 3;
                            long j8 = (jArr4[i27] >> i28) & 255;
                            if (j8 != 128 && j8 == 254) {
                                int i29 = iArr3[i26];
                                int i30 = (i29 ^ (i29 >>> 16)) * (-862048943);
                                int i31 = i30 ^ (i30 >>> 16);
                                int i32 = i31 >>> 7;
                                int A002 = c43482Lo.A00(i32);
                                int i33 = i32 & i23;
                                if (((A002 - i33) & i23) / 8 == ((i26 - i33) & i23) / 8) {
                                    jArr4[i27] = ((i31 & 127) << i28) | ((~(255 << i28)) & jArr4[i27]);
                                } else {
                                    int i34 = A002 >> 3;
                                    long j9 = jArr4[i34];
                                    int i35 = (A002 & 7) << 3;
                                    int i36 = i31 & 127;
                                    if (((j9 >> i35) & 255) == 128) {
                                        jArr4[i34] = (i36 << i35) | (j9 & (~(255 << i35)));
                                        jArr4[i27] = (jArr4[i27] & (~(255 << i28))) | (128 << i28);
                                        iArr3[A002] = iArr3[i26];
                                        iArr3[i26] = 0;
                                    } else {
                                        jArr4[i34] = (i36 << i35) | (j9 & (~(255 << i35)));
                                        int i37 = iArr3[A002];
                                        iArr3[A002] = iArr3[i26];
                                        iArr3[i26] = i37;
                                        i26--;
                                    }
                                }
                                jArr4[length] = (jArr4[0] & A0B) | Long.MIN_VALUE;
                            }
                            i26++;
                        }
                        A03(c43482Lo);
                    }
                    numberOfTrailingZeros2 = c43482Lo.A00(i4);
                }
                c43482Lo.A01++;
                int i38 = c43482Lo.A00;
                long[] jArr5 = c43482Lo.A03;
                int i39 = numberOfTrailingZeros2 >> 3;
                long j10 = jArr5[i39];
                int i40 = (numberOfTrailingZeros2 & 7) << 3;
                c43482Lo.A00 = i38 - (((j10 >> i40) & 255) == 128 ? 1 : 0);
                int i41 = ((AbstractC92518fdv) c43482Lo).A00;
                long j11 = ((~(255 << i40)) & j10) | (j3 << i40);
                jArr5[i39] = j11;
                jArr5[(((numberOfTrailingZeros2 - 7) & i41) + (i41 & 7)) >> 3] = j11;
                return numberOfTrailingZeros2;
            }
            i9 += 8;
            i7 = (i7 + i9) & i6;
        }
    }

    private final void A02(int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        super.A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        this.A03 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        A03(this);
        this.A02 = new int[i2];
    }

    public static final void A03(C43482Lo c43482Lo) {
        int i = ((AbstractC92518fdv) c43482Lo).A00;
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        c43482Lo.A00 = (i == 7 ? 6 : i - (i / 8)) - c43482Lo.A01;
    }

    public final void A05(AbstractC92518fdv abstractC92518fdv) {
        int[] iArr = abstractC92518fdv.A02;
        long[] jArr = abstractC92518fdv.A03;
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
                        int i4 = iArr[(i << 3) + i3];
                        this.A02[A01(this, i4)] = i4;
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

    public final boolean A06(int i) {
        int i2 = this.A01;
        this.A02[A01(this, i)] = i;
        return this.A01 != i2;
    }

    public final boolean A07(int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = super.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i6);
            long j = (i4 * 72340172838076673L) ^ A0A;
            for (long j2 = (~j) & (j - 72340172838076673L) & (-9187201950435737472L); j2 != 0; j2 &= j2 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j2) >> 3) + i6) & i5;
                if (this.A02[numberOfTrailingZeros] == i) {
                    if (numberOfTrailingZeros < 0) {
                        return false;
                    }
                    this.A01--;
                    C1A0.A0M(this.A03, numberOfTrailingZeros, super.A00);
                    return true;
                }
            }
            if ((A0A & ((~A0A) << 6) & (-9187201950435737472L)) != 0) {
                return false;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public C43482Lo() {
        this(6);
    }
}
