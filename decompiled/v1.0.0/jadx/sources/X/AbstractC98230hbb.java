package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.hbb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98230hbb {
    public static final float A00(long j) {
        long j2 = C98273hck.A01;
        AbstractC97437hGb A0W = AbstractC92361faq.A0W(j);
        long j3 = A0W.A01;
        if (j3 != AbstractC97698hLp.A01) {
            throw AnonymousClass001.A0P(AnonymousClass001.A0g(AbstractC97698hLp.A00(j3), AnonymousClass001.A0x("The specified color must be encoded in an RGB color space. The supplied color space is ")));
        }
        InterfaceC101175igy interfaceC101175igy = ((C92914fla) A0W).A02;
        float EMN = (float) ((interfaceC101175igy.EMN(C98273hck.A03(j)) * 0.2126d) + (interfaceC101175igy.EMN(C98273hck.A02(j)) * 0.7152d) + (interfaceC101175igy.EMN(C98273hck.A01(j)) * 0.0722d));
        float f = 0.0f;
        if (EMN >= 0.0f) {
            f = 1.0f;
            if (EMN <= 1.0f) {
                return EMN;
            }
        }
        return f;
    }

    public static int A01(int i, int i2) {
        int i3 = (i | DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) >> (1 - i2);
        return (i3 & 4096) != 0 ? i3 + 8192 : i3;
    }

    public static final int A02(long j) {
        return (int) (C98273hck.A05(AbstractC98181ha6.A0I, j) >>> 32);
    }

    public static final long A03(float f, long j, long j2) {
        AbstractC97437hGb abstractC97437hGb = AbstractC98181ha6.A02;
        long A05 = C98273hck.A05(abstractC97437hGb, j);
        long A052 = C98273hck.A05(abstractC97437hGb, j2);
        float A00 = C98273hck.A00(A05);
        float A03 = C98273hck.A03(A05);
        float A02 = C98273hck.A02(A05);
        float A01 = C98273hck.A01(A05);
        float A002 = C98273hck.A00(A052);
        float A032 = C98273hck.A03(A052);
        float A022 = C98273hck.A02(A052);
        float A012 = C98273hck.A01(A052);
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        float f2 = 1.0f - f;
        return C98273hck.A05(AbstractC92361faq.A0W(j2), A06(abstractC97437hGb, AbstractC92360fap.A01(f2, A03, f, A032), AbstractC92360fap.A01(f2, A02, f, A022), AbstractC92360fap.A01(f2, A01, f, A012), AbstractC92360fap.A01(f2, A00, f, A002)));
    }

    public static final long A04(long j, long j2) {
        long j3 = C98273hck.A01;
        int i = (int) (j2 & 63);
        AbstractC97437hGb[] abstractC97437hGbArr = AbstractC98181ha6.A0O;
        long A05 = C98273hck.A05(abstractC97437hGbArr[i], j);
        float A00 = C98273hck.A00(j2);
        float A002 = C98273hck.A00(A05);
        float f = 1.0f - A002;
        float f2 = (A00 * f) + A002;
        return A06(abstractC97437hGbArr[i], f2 == 0.0f ? 0.0f : ((C98273hck.A03(A05) * A002) + ((C98273hck.A03(j2) * A00) * f)) / f2, f2 == 0.0f ? 0.0f : ((C98273hck.A02(A05) * A002) + ((C98273hck.A02(j2) * A00) * f)) / f2, f2 != 0.0f ? ((C98273hck.A01(A05) * A002) + ((C98273hck.A01(j2) * A00) * f)) / f2 : 0.0f, f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (r21 > 1.0f) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0117, code lost:
    
        if (r22 > 1.0f) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A05(AbstractC97437hGb abstractC97437hGb, float f, float f2, float f3, float f4) {
        String str;
        int i;
        int i2;
        int i3;
        float A02;
        float A01;
        int i4;
        int i5;
        int i6;
        int i7;
        float A022;
        float A012;
        int i8;
        int i9;
        int i10;
        float f5;
        long j;
        float f6 = 1.0f;
        if (!(abstractC97437hGb instanceof C92914fla ? ((C92914fla) abstractC97437hGb).A0A : false)) {
            if (((int) (abstractC97437hGb.A01 >> 32)) == 3) {
                int i11 = abstractC97437hGb.A00;
                if (i11 != -1) {
                    float A023 = abstractC97437hGb.A02(0);
                    float A013 = abstractC97437hGb.A01(0);
                    if (f >= A023) {
                        A023 = f;
                    }
                    if (A023 <= A013) {
                        A013 = A023;
                    }
                    int floatToRawIntBits = Float.floatToRawIntBits(A013);
                    int i12 = floatToRawIntBits >>> 31;
                    int i13 = (floatToRawIntBits >>> 23) & 255;
                    int i14 = floatToRawIntBits & 8388607;
                    if (i13 == 255) {
                        i2 = i14 != 0 ? 512 : 0;
                        i = 31;
                    } else {
                        i = i13 - 112;
                        if (i >= 31) {
                            i2 = 0;
                            i = 49;
                        } else if (i <= 0) {
                            i2 = i >= -10 ? A01(i14, i) >> 13 : 0;
                            i = 0;
                        } else {
                            i2 = i14 >> 13;
                            if ((floatToRawIntBits & 4096) != 0) {
                                i2 = ((i << 10) | i2) + 1;
                                i3 = i12 << 15;
                                short s = (short) (i2 | i3);
                                A02 = abstractC97437hGb.A02(1);
                                A01 = abstractC97437hGb.A01(1);
                                if (f2 >= A02) {
                                    A02 = f2;
                                }
                                if (A02 <= A01) {
                                    A01 = A02;
                                }
                                int floatToRawIntBits2 = Float.floatToRawIntBits(A01);
                                int i15 = floatToRawIntBits2 >>> 31;
                                i4 = (floatToRawIntBits2 >>> 23) & 255;
                                int i16 = floatToRawIntBits2 & 8388607;
                                if (i4 != 255) {
                                    i6 = i16 != 0 ? 512 : 0;
                                    i5 = 31;
                                } else {
                                    i5 = i4 - 112;
                                    if (i5 >= 31) {
                                        i6 = 0;
                                        i5 = 49;
                                    } else if (i5 <= 0) {
                                        i6 = i5 >= -10 ? A01(i16, i5) >> 13 : 0;
                                        i5 = 0;
                                    } else {
                                        i6 = i16 >> 13;
                                        if ((floatToRawIntBits2 & 4096) != 0) {
                                            i6 = ((i5 << 10) | i6) + 1;
                                            i7 = i15 << 15;
                                            short s2 = (short) (i6 | i7);
                                            A022 = abstractC97437hGb.A02(2);
                                            A012 = abstractC97437hGb.A01(2);
                                            if (f3 >= A022) {
                                                A022 = f3;
                                            }
                                            if (A022 <= A012) {
                                                A012 = A022;
                                            }
                                            int floatToRawIntBits3 = Float.floatToRawIntBits(A012);
                                            int i17 = floatToRawIntBits3 >>> 31;
                                            i8 = (floatToRawIntBits3 >>> 23) & 255;
                                            int i18 = 8388607 & floatToRawIntBits3;
                                            if (i8 == 255) {
                                                i9 = i18 != 0 ? 512 : 0;
                                                r7 = 31;
                                            } else {
                                                int i19 = i8 - 112;
                                                if (i19 >= 31) {
                                                    i9 = 0;
                                                    r7 = 49;
                                                } else if (i19 <= 0) {
                                                    i9 = i19 >= -10 ? A01(i18, i19) >> 13 : 0;
                                                } else {
                                                    i9 = i18 >> 13;
                                                    if ((floatToRawIntBits3 & 4096) != 0) {
                                                        i9 = ((i19 << 10) | i9) + 1;
                                                        i10 = i17 << 15;
                                                        short s3 = (short) (i9 | i10);
                                                        f5 = f4 >= 0.0f ? f4 : 0.0f;
                                                        f6 = f5;
                                                        j = (i11 & 63) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s2 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((QplEventsProvider.ACTION_ID_MASK & s3) << 16) | ((((int) ((f6 * 1023.0f) + 0.5f)) & 1023) << 6);
                                                    } else {
                                                        r7 = i19;
                                                    }
                                                }
                                            }
                                            i10 = (i17 << 15) | (r7 << 10);
                                            short s32 = (short) (i9 | i10);
                                            if (f4 >= 0.0f) {
                                            }
                                            f6 = f5;
                                            j = (i11 & 63) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s2 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((QplEventsProvider.ACTION_ID_MASK & s32) << 16) | ((((int) ((f6 * 1023.0f) + 0.5f)) & 1023) << 6);
                                        }
                                    }
                                }
                                i7 = (i15 << 15) | (i5 << 10);
                                short s22 = (short) (i6 | i7);
                                A022 = abstractC97437hGb.A02(2);
                                A012 = abstractC97437hGb.A01(2);
                                if (f3 >= A022) {
                                }
                                if (A022 <= A012) {
                                }
                                int floatToRawIntBits32 = Float.floatToRawIntBits(A012);
                                int i172 = floatToRawIntBits32 >>> 31;
                                i8 = (floatToRawIntBits32 >>> 23) & 255;
                                int i182 = 8388607 & floatToRawIntBits32;
                                if (i8 == 255) {
                                }
                                i10 = (i172 << 15) | (r7 << 10);
                                short s322 = (short) (i9 | i10);
                                if (f4 >= 0.0f) {
                                }
                                f6 = f5;
                                j = (i11 & 63) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s22 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((QplEventsProvider.ACTION_ID_MASK & s322) << 16) | ((((int) ((f6 * 1023.0f) + 0.5f)) & 1023) << 6);
                            }
                        }
                    }
                    i3 = (i12 << 15) | (i << 10);
                    short s4 = (short) (i2 | i3);
                    A02 = abstractC97437hGb.A02(1);
                    A01 = abstractC97437hGb.A01(1);
                    if (f2 >= A02) {
                    }
                    if (A02 <= A01) {
                    }
                    int floatToRawIntBits22 = Float.floatToRawIntBits(A01);
                    int i152 = floatToRawIntBits22 >>> 31;
                    i4 = (floatToRawIntBits22 >>> 23) & 255;
                    int i162 = floatToRawIntBits22 & 8388607;
                    if (i4 != 255) {
                    }
                    i7 = (i152 << 15) | (i5 << 10);
                    short s222 = (short) (i6 | i7);
                    A022 = abstractC97437hGb.A02(2);
                    A012 = abstractC97437hGb.A01(2);
                    if (f3 >= A022) {
                    }
                    if (A022 <= A012) {
                    }
                    int floatToRawIntBits322 = Float.floatToRawIntBits(A012);
                    int i1722 = floatToRawIntBits322 >>> 31;
                    i8 = (floatToRawIntBits322 >>> 23) & 255;
                    int i1822 = 8388607 & floatToRawIntBits322;
                    if (i8 == 255) {
                    }
                    i10 = (i1722 << 15) | (r7 << 10);
                    short s3222 = (short) (i9 | i10);
                    if (f4 >= 0.0f) {
                    }
                    f6 = f5;
                    j = (i11 & 63) | ((s4 & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s222 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((QplEventsProvider.ACTION_ID_MASK & s3222) << 16) | ((((int) ((f6 * 1023.0f) + 0.5f)) & 1023) << 6);
                } else {
                    str = "Unknown color space, please use a color space in ColorSpaces";
                }
            } else {
                str = "Color only works with ColorSpaces with 3 components";
            }
            throw AnonymousClass001.A0P(str);
        }
        float f7 = 0.0f;
        if (f4 >= 0.0f) {
            f7 = f4;
            if (f4 > 1.0f) {
                f7 = 1.0f;
            }
        }
        int i20 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
        float f8 = 0.0f;
        if (f >= 0.0f) {
            f8 = f;
            if (f > 1.0f) {
                f8 = 1.0f;
            }
        }
        int i21 = i20 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
        float f9 = 0.0f;
        if (f2 >= 0.0f) {
            f9 = f2;
            if (f2 > 1.0f) {
                f9 = 1.0f;
            }
        }
        int i22 = i21 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
        f5 = f3 >= 0.0f ? f3 : 0.0f;
        f6 = f5;
        j = AbstractC92360fap.A0F(i22 | ((int) ((f6 * 255.0f) + 0.5f)));
        long j2 = C98273hck.A01;
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A06(AbstractC97437hGb abstractC97437hGb, float f, float f2, float f3, float f4) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long max;
        if (abstractC97437hGb instanceof C92914fla ? ((C92914fla) abstractC97437hGb).A0A : false) {
            max = ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f))) << 32;
        } else {
            int floatToRawIntBits = Float.floatToRawIntBits(f);
            int i10 = floatToRawIntBits >>> 31;
            int i11 = (floatToRawIntBits >>> 23) & 255;
            int i12 = floatToRawIntBits & 8388607;
            int i13 = 49;
            if (i11 == 255) {
                i2 = i12 != 0 ? 512 : 0;
                i = 31;
            } else {
                i = i11 - 112;
                if (i >= 31) {
                    i2 = 0;
                    i = 49;
                } else if (i <= 0) {
                    i2 = i >= -10 ? A01(i12, i) >> 13 : 0;
                    i = 0;
                } else {
                    i2 = i12 >> 13;
                    if ((floatToRawIntBits & 4096) != 0) {
                        i2 = ((i << 10) | i2) + 1;
                        i3 = i10 << 15;
                        short s = (short) (i2 | i3);
                        int floatToRawIntBits2 = Float.floatToRawIntBits(f2);
                        int i14 = floatToRawIntBits2 >>> 31;
                        i4 = (floatToRawIntBits2 >>> 23) & 255;
                        int i15 = floatToRawIntBits2 & 8388607;
                        if (i4 != 255) {
                            i6 = i15 != 0 ? 512 : 0;
                            i5 = 31;
                        } else {
                            i5 = i4 - 112;
                            if (i5 >= 31) {
                                i6 = 0;
                                i5 = 49;
                            } else if (i5 <= 0) {
                                i6 = i5 >= -10 ? A01(i15, i5) >> 13 : 0;
                                i5 = 0;
                            } else {
                                i6 = i15 >> 13;
                                if ((floatToRawIntBits2 & 4096) != 0) {
                                    i6 = ((i5 << 10) | i6) + 1;
                                    i7 = i14 << 15;
                                    short s2 = (short) (i6 | i7);
                                    int floatToRawIntBits3 = Float.floatToRawIntBits(f3);
                                    int i16 = floatToRawIntBits3 >>> 31;
                                    i8 = (floatToRawIntBits3 >>> 23) & 255;
                                    int i17 = 8388607 & floatToRawIntBits3;
                                    if (i8 == 255) {
                                        r1 = i17 == 0 ? 0 : 512;
                                        i13 = 31;
                                    } else {
                                        int i18 = i8 - 112;
                                        if (i18 < 31) {
                                            if (i18 <= 0) {
                                                r1 = i18 >= -10 ? A01(i17, i18) >> 13 : 0;
                                                i13 = 0;
                                            } else {
                                                r1 = i17 >> 13;
                                                if ((floatToRawIntBits3 & 4096) != 0) {
                                                    i9 = (((i18 << 10) | r1) + 1) | (i16 << 15);
                                                    max = ((((short) i9) & QplEventsProvider.ACTION_ID_MASK) << 16) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s2 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (abstractC97437hGb.A00 & 63);
                                                } else {
                                                    i13 = i18;
                                                }
                                            }
                                        }
                                    }
                                    i9 = (i16 << 15) | (i13 << 10) | r1;
                                    max = ((((short) i9) & QplEventsProvider.ACTION_ID_MASK) << 16) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s2 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (abstractC97437hGb.A00 & 63);
                                }
                            }
                        }
                        i7 = (i14 << 15) | (i5 << 10);
                        short s22 = (short) (i6 | i7);
                        int floatToRawIntBits32 = Float.floatToRawIntBits(f3);
                        int i162 = floatToRawIntBits32 >>> 31;
                        i8 = (floatToRawIntBits32 >>> 23) & 255;
                        int i172 = 8388607 & floatToRawIntBits32;
                        if (i8 == 255) {
                        }
                        i9 = (i162 << 15) | (i13 << 10) | r1;
                        max = ((((short) i9) & QplEventsProvider.ACTION_ID_MASK) << 16) | ((s & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s22 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (abstractC97437hGb.A00 & 63);
                    }
                }
            }
            i3 = (i10 << 15) | (i << 10);
            short s3 = (short) (i2 | i3);
            int floatToRawIntBits22 = Float.floatToRawIntBits(f2);
            int i142 = floatToRawIntBits22 >>> 31;
            i4 = (floatToRawIntBits22 >>> 23) & 255;
            int i152 = floatToRawIntBits22 & 8388607;
            if (i4 != 255) {
            }
            i7 = (i142 << 15) | (i5 << 10);
            short s222 = (short) (i6 | i7);
            int floatToRawIntBits322 = Float.floatToRawIntBits(f3);
            int i1622 = floatToRawIntBits322 >>> 31;
            i8 = (floatToRawIntBits322 >>> 23) & 255;
            int i1722 = 8388607 & floatToRawIntBits322;
            if (i8 == 255) {
            }
            i9 = (i1622 << 15) | (i13 << 10) | r1;
            max = ((((short) i9) & QplEventsProvider.ACTION_ID_MASK) << 16) | ((s3 & QplEventsProvider.ACTION_ID_MASK) << 48) | ((s222 & QplEventsProvider.ACTION_ID_MASK) << 32) | ((((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (abstractC97437hGb.A00 & 63);
        }
        long j = C98273hck.A01;
        return max;
    }
}
