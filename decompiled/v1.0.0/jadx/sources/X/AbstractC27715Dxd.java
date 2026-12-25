package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dxd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27715Dxd {
    public static final AbstractC92754fiu A00 = new C92753fit(C98580hnl.A00, new C27629DwA(2));

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d7, code lost:
    
        if (r15 == false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, C99695iAB c99695iAB, C97899hQg c97899hQg, C97360hEt c97360hEt, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, boolean z) {
        int i7;
        int i8;
        int A0M;
        int i9;
        int A0B;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        Function1 function12;
        long A0W;
        InterfaceC31686Ggt AtB;
        int i16;
        AbstractC96742h2I abstractC96742h2I2 = abstractC96742h2I;
        C97344hEa c97344hEa2 = c97344hEa;
        C99695iAB c99695iAB2 = c99695iAB;
        C97899hQg c97899hQg2 = c97899hQg;
        C97360hEt c97360hEt2 = c97360hEt;
        int i17 = i;
        int i18 = i2;
        long j5 = j;
        long j6 = j2;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j7 = j3;
        long j8 = j4;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        interfaceC05310Qg.Gen(-2055108902);
        int A0D = (i6 & 1) != 0 ? i4 | 6 : (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i4 : i4;
        int i19 = i6 & 2;
        if (i19 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i20 = i6 & 4;
        if (i20 != 0) {
            A0D |= 384;
        } else if ((i4 & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j5);
        }
        int i21 = i6 & 8;
        if (i21 != 0) {
            A0D |= 3072;
        } else if ((i4 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j6);
        }
        int i22 = i6 & 16;
        if (i22 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c97344hEa2);
        }
        int i23 = i6 & 32;
        if (i23 != 0) {
            A0D |= 196608;
        } else if ((i4 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c99695iAB2);
        }
        int i24 = i6 & 64;
        if (i24 != 0) {
            A0D |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, abstractC96742h2I2);
        }
        int i25 = i6 & 128;
        int i26 = 12582912;
        if (i25 == 0) {
            if ((i4 & 12582912) == 0) {
                i26 = 4194304;
                if (interfaceC05310Qg.AbN(j7)) {
                    i26 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
            }
            i7 = i6 & 256;
            int i27 = 100663296;
            if (i7 == 0) {
                if ((i4 & 100663296) == 0) {
                    i7 = 0;
                    i27 = AbstractC27623Dw3.A0L(interfaceC05310Qg, c97360hEt2);
                }
                i8 = i6 & 512;
                if (i8 == 0) {
                    i8 = 0;
                    A0M = (i4 & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, c97899hQg2) : 805306368;
                    i9 = i6 & 1024;
                    A0B = i9 == 0 ? i5 | 6 : (i5 & 6) == 0 ? i5 | AbstractC27626Dw6.A0B(interfaceC05310Qg, j8) : i5;
                    i10 = i6 & 2048;
                    if (i10 == 0) {
                        A0B |= 48;
                    } else {
                        i10 = 0;
                        if ((i5 & 48) == 0) {
                            A0B |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i17);
                        }
                    }
                    i11 = i6 & 4096;
                    if (i11 == 0) {
                        A0B |= 384;
                    } else if ((i5 & 384) == 0) {
                        A0B |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
                    }
                    i12 = i6 & 8192;
                    if (i12 == 0) {
                        A0B |= 3072;
                    } else if ((i5 & 3072) == 0) {
                        A0B |= interfaceC05310Qg.AbM(i18) ? 2048 : 1024;
                    }
                    i13 = i6 & 16384;
                    if (i13 == 0) {
                        A0B |= RuntimeInternals.IOPRIO_BACKGROUND;
                    } else if ((i5 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        A0B |= interfaceC05310Qg.AbM(i3) ? 16384 : 8192;
                    }
                    i14 = i6 & 32768;
                    if (i14 == 0) {
                        A0B |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        A0B |= interfaceC05310Qg.AbQ(function1) ? 131072 : 65536;
                    }
                    if ((i5 & 1572864) == 0) {
                        if ((i6 & 65536) == 0) {
                            boolean AbO = interfaceC05310Qg.AbO(c27720Dxi2);
                            i16 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                        }
                        i16 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                        A0B |= i16;
                    }
                    if ((306783379 & A0D) != 306783378 && (599187 & A0B) == 599186 && interfaceC05310Qg.DR7()) {
                        interfaceC05310Qg.Gcp();
                        i15 = i3;
                        function12 = function1;
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i4 & 1) != 0 || interfaceC05310Qg.Bh0()) {
                            if (i19 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i20 != 0) {
                                j5 = C98273hck.A06;
                            }
                            if (i21 != 0) {
                                j6 = C98223hbN.A01;
                            }
                            if (i22 != 0) {
                                c97344hEa2 = null;
                            }
                            if (i23 != 0) {
                                c99695iAB2 = null;
                            }
                            if (i24 != 0) {
                                abstractC96742h2I2 = null;
                            }
                            if (i25 != 0) {
                                j7 = C98223hbN.A01;
                            }
                            if (i7 != 0) {
                                c97360hEt2 = null;
                            }
                            if (i8 != 0) {
                                c97899hQg2 = null;
                            }
                            if (i9 != 0) {
                                j8 = C98223hbN.A01;
                            }
                            if (i10 != 0) {
                                i17 = 1;
                            }
                            if (i11 != 0) {
                                z2 = true;
                            }
                            if (i12 != 0) {
                                i18 = Integer.MAX_VALUE;
                            }
                            i15 = i13 == 0 ? i3 : 1;
                            function12 = i14 == 0 ? function1 : null;
                            if ((i6 & 65536) != 0) {
                                c27720Dxi2 = (C27720Dxi) AbstractC27621Dw1.A0R(A00, interfaceC05310Qg);
                                A0B &= -3670017;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i6 & 65536) != 0) {
                                A0B &= -3670017;
                            }
                            i15 = i3;
                            function12 = function1;
                        }
                        interfaceC05310Qg.At7();
                        interfaceC05310Qg.Gel(-1827892941);
                        if (j5 == 16) {
                            A0W = j5;
                        } else {
                            interfaceC05310Qg.Gel(-1827892168);
                            A0W = c27720Dxi2.A0W();
                            if (A0W == 16) {
                                A0W = ((C98273hck) AbstractC27621Dw1.A0R(AbstractC28755Ecx.A00, interfaceC05310Qg)).A00;
                            }
                            AbstractC27619Dvz.A16(interfaceC05310Qg);
                        }
                        AbstractC27619Dvz.A16(interfaceC05310Qg);
                        int i28 = c97899hQg2 == null ? c97899hQg2.A00 : 0;
                        C27720Dxi c27720Dxi3 = C27720Dxi.A03;
                        int i29 = A0B << 9;
                        AbstractC98301hdq.A05(interfaceC05310Qg, interfaceC101521ipr2, null, C27720Dxi.A00(null, c27720Dxi2, abstractC96742h2I2, c97344hEa2, c99695iAB2, c97360hEt2, i28, A0W, j6, j7, C98273hck.A06, j8), str, function12, i17, i18, i15, AbstractC27623Dw3.A02(i29, AbstractC27623Dw3.A00(i29, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0B >> 6) & 7168))), 256, z2);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31414GcR(interfaceC101521ipr2, c27720Dxi2, abstractC96742h2I2, c97344hEa2, c99695iAB2, c97899hQg2, c97360hEt2, str, function12, i17, i18, i15, i4, i5, i6, j5, j6, j7, j8, z2));
                        return;
                    }
                    return;
                }
                A0D |= A0M;
                i9 = i6 & 1024;
                if (i9 == 0) {
                }
                i10 = i6 & 2048;
                if (i10 == 0) {
                }
                i11 = i6 & 4096;
                if (i11 == 0) {
                }
                i12 = i6 & 8192;
                if (i12 == 0) {
                }
                i13 = i6 & 16384;
                if (i13 == 0) {
                }
                i14 = i6 & 32768;
                if (i14 == 0) {
                }
                if ((i5 & 1572864) == 0) {
                }
                if ((306783379 & A0D) != 306783378) {
                }
                interfaceC05310Qg.Gdy();
                if ((i4 & 1) != 0) {
                }
                if (i19 != 0) {
                }
                if (i20 != 0) {
                }
                if (i21 != 0) {
                }
                if (i22 != 0) {
                }
                if (i23 != 0) {
                }
                if (i24 != 0) {
                }
                if (i25 != 0) {
                }
                if (i7 != 0) {
                }
                if (i8 != 0) {
                }
                if (i9 != 0) {
                }
                if (i10 != 0) {
                }
                if (i11 != 0) {
                }
                if (i12 != 0) {
                }
                if (i13 == 0) {
                }
                if (i14 == 0) {
                }
                if ((i6 & 65536) != 0) {
                }
                interfaceC05310Qg.At7();
                interfaceC05310Qg.Gel(-1827892941);
                if (j5 == 16) {
                }
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                if (c97899hQg2 == null) {
                }
                C27720Dxi c27720Dxi32 = C27720Dxi.A03;
                int i292 = A0B << 9;
                AbstractC98301hdq.A05(interfaceC05310Qg, interfaceC101521ipr2, null, C27720Dxi.A00(null, c27720Dxi2, abstractC96742h2I2, c97344hEa2, c99695iAB2, c97360hEt2, i28, A0W, j6, j7, C98273hck.A06, j8), str, function12, i17, i18, i15, AbstractC27623Dw3.A02(i292, AbstractC27623Dw3.A00(i292, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0B >> 6) & 7168))), 256, z2);
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= i27;
            i8 = i6 & 512;
            if (i8 == 0) {
            }
            A0D |= A0M;
            i9 = i6 & 1024;
            if (i9 == 0) {
            }
            i10 = i6 & 2048;
            if (i10 == 0) {
            }
            i11 = i6 & 4096;
            if (i11 == 0) {
            }
            i12 = i6 & 8192;
            if (i12 == 0) {
            }
            i13 = i6 & 16384;
            if (i13 == 0) {
            }
            i14 = i6 & 32768;
            if (i14 == 0) {
            }
            if ((i5 & 1572864) == 0) {
            }
            if ((306783379 & A0D) != 306783378) {
            }
            interfaceC05310Qg.Gdy();
            if ((i4 & 1) != 0) {
            }
            if (i19 != 0) {
            }
            if (i20 != 0) {
            }
            if (i21 != 0) {
            }
            if (i22 != 0) {
            }
            if (i23 != 0) {
            }
            if (i24 != 0) {
            }
            if (i25 != 0) {
            }
            if (i7 != 0) {
            }
            if (i8 != 0) {
            }
            if (i9 != 0) {
            }
            if (i10 != 0) {
            }
            if (i11 != 0) {
            }
            if (i12 != 0) {
            }
            if (i13 == 0) {
            }
            if (i14 == 0) {
            }
            if ((i6 & 65536) != 0) {
            }
            interfaceC05310Qg.At7();
            interfaceC05310Qg.Gel(-1827892941);
            if (j5 == 16) {
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            if (c97899hQg2 == null) {
            }
            C27720Dxi c27720Dxi322 = C27720Dxi.A03;
            int i2922 = A0B << 9;
            AbstractC98301hdq.A05(interfaceC05310Qg, interfaceC101521ipr2, null, C27720Dxi.A00(null, c27720Dxi2, abstractC96742h2I2, c97344hEa2, c99695iAB2, c97360hEt2, i28, A0W, j6, j7, C98273hck.A06, j8), str, function12, i17, i18, i15, AbstractC27623Dw3.A02(i2922, AbstractC27623Dw3.A00(i2922, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0B >> 6) & 7168))), 256, z2);
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= i26;
        i7 = i6 & 256;
        int i272 = 100663296;
        if (i7 == 0) {
        }
        A0D |= i272;
        i8 = i6 & 512;
        if (i8 == 0) {
        }
        A0D |= A0M;
        i9 = i6 & 1024;
        if (i9 == 0) {
        }
        i10 = i6 & 2048;
        if (i10 == 0) {
        }
        i11 = i6 & 4096;
        if (i11 == 0) {
        }
        i12 = i6 & 8192;
        if (i12 == 0) {
        }
        i13 = i6 & 16384;
        if (i13 == 0) {
        }
        i14 = i6 & 32768;
        if (i14 == 0) {
        }
        if ((i5 & 1572864) == 0) {
        }
        if ((306783379 & A0D) != 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i4 & 1) != 0) {
        }
        if (i19 != 0) {
        }
        if (i20 != 0) {
        }
        if (i21 != 0) {
        }
        if (i22 != 0) {
        }
        if (i23 != 0) {
        }
        if (i24 != 0) {
        }
        if (i25 != 0) {
        }
        if (i7 != 0) {
        }
        if (i8 != 0) {
        }
        if (i9 != 0) {
        }
        if (i10 != 0) {
        }
        if (i11 != 0) {
        }
        if (i12 != 0) {
        }
        if (i13 == 0) {
        }
        if (i14 == 0) {
        }
        if ((i6 & 65536) != 0) {
        }
        interfaceC05310Qg.At7();
        interfaceC05310Qg.Gel(-1827892941);
        if (j5 == 16) {
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        if (c97899hQg2 == null) {
        }
        C27720Dxi c27720Dxi3222 = C27720Dxi.A03;
        int i29222 = A0B << 9;
        AbstractC98301hdq.A05(interfaceC05310Qg, interfaceC101521ipr2, null, C27720Dxi.A00(null, c27720Dxi2, abstractC96742h2I2, c97344hEa2, c99695iAB2, c97360hEt2, i28, A0W, j6, j7, C98273hck.A06, j8), str, function12, i17, i18, i15, AbstractC27623Dw3.A02(i29222, AbstractC27623Dw3.A00(i29222, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0B >> 6) & 7168))), 256, z2);
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, int i5, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, null, null, null, null, null, str, null, i, i2, 0, i3, i4, i5, j, 0L, 0L, 0L, false);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, null, null, null, null, null, str, null, 2, i, 0, 0, FilterIds.BLINDS_HORIZONTAL, i2, j, 0L, 0L, 0L, false);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, i, 0, 65528, j, 0L, 0L, 0L, false);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, 0, 0, 65528, j, 0L, 0L, 0L, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, 48, 0, 65528, j, 0L, 0L, 0L, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, i, 0, 65530, j, 0L, 0L, 0L, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, 0, 0, i, j, 0L, 0L, 0L, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, null, null, null, null, null, str, null, 2, 2, 0, 0, FilterIds.BLINDS_HORIZONTAL, 55290, j, 0L, 0L, 0L, false);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, null, null, null, null, null, str, null, 0, 0, 0, 0, 0, 65530, j, 0L, 0L, 0L, false);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, null, null, null, null, null, str, null, 0, 1, 0, 0, 3072, 57338, j, 0L, 0L, 0L, false);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-460300127);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c27720Dxi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((A0D & 19) == 18 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            AbstractC92754fiu abstractC92754fiu = A00;
            AbstractC27618Dvy.A1N(interfaceC05310Qg, abstractC92754fiu.A03(((C27720Dxi) AbstractC27621Dw1.A0R(abstractC92754fiu, interfaceC05310Qg)).A0X(c27720Dxi)), interfaceC102348j4H, A0D);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 0, c27720Dxi, interfaceC102348j4H, AtB);
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A00(interfaceC05310Qg, null, null, null, null, null, null, null, str, null, 0, 0, 0, 0, 0, 131070, 0L, 0L, 0L, 0L, false);
    }
}
