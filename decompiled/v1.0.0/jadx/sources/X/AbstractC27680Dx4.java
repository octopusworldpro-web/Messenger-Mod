package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dx4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27680Dx4 {
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01bb, code lost:
    
        if ((r3 & 196608) == 131072) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e3, code lost:
    
        if (r39.AbM(r31) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fa, code lost:
    
        if ((r3 & 74899) != 74898) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013a, code lost:
    
        if (r27 != false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, C27720Dxi c27720Dxi, EF9 ef9, String str, Function0 function0, Function3 function3, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int A0S;
        int i5;
        int A0T;
        int i6;
        int i7;
        int i8;
        int A0D;
        int i9;
        int ordinal;
        int i10;
        int i11;
        int i12;
        boolean z7;
        InterfaceC31686Ggt AtB;
        long A05;
        float f;
        float f2;
        C27720Dxi c27720Dxi2;
        InterfaceC101414inJ interfaceC101414inJ2;
        InterfaceC101521ipr interfaceC101521ipr2;
        C27720Dxi A01;
        InterfaceC101414inJ interfaceC101414inJ3 = interfaceC101414inJ;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        C98273hck c98273hck3 = c98273hck;
        C98273hck c98273hck4 = c98273hck2;
        C27720Dxi c27720Dxi3 = c27720Dxi;
        Function3 function32 = function3;
        int i13 = i;
        boolean z8 = z;
        boolean z9 = z2;
        boolean z10 = z3;
        boolean z11 = z4;
        boolean z12 = z5;
        boolean z13 = z6;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-566605403);
        int A0D2 = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i14 = i4 & 4;
        if (i14 != 0) {
            A0D2 |= 384;
        } else if ((i2 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i15 = i4 & 8;
        if (i15 != 0) {
            A0D2 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z8);
        }
        int i16 = i4 & 16;
        if (i16 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z9);
        }
        int i17 = i4 & 32;
        if (i17 != 0) {
            A0D2 |= 196608;
        } else if ((i2 & 196608) == 0) {
            A0D2 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z10);
        }
        int i18 = i4 & 64;
        if (i18 == 0) {
            A0S = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z11) : 1572864;
            i5 = i4 & 128;
            if (i5 == 0) {
                A0T = (i2 & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z12) : 12582912;
                i6 = i4 & 256;
                int i19 = 100663296;
                if (i6 == 0) {
                    if ((i2 & 100663296) == 0) {
                        i6 = 0;
                        i19 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z13);
                    }
                    i7 = i4 & 512;
                    int i20 = 805306368;
                    if (i7 == 0) {
                        if ((i2 & 805306368) == 0) {
                            i7 = 0;
                            i20 = AbstractC27623Dw3.A0M(interfaceC05310Qg, c98273hck3);
                        }
                        i8 = i4 & 1024;
                        if (i8 != 0) {
                            A0D = i3 | 6;
                        } else {
                            i8 = 0;
                            A0D = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, c98273hck4) : i3;
                        }
                        i9 = i4 & 2048;
                        if (i9 != 0) {
                            A0D |= 48;
                        } else if ((i3 & 48) == 0) {
                            if (ef9 == null) {
                                i9 = 0;
                                ordinal = -1;
                            } else {
                                ordinal = ef9.ordinal();
                                i9 = 0;
                            }
                            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, ordinal);
                        }
                        i10 = i4 & 4096;
                        if (i10 != 0) {
                            A0D |= 384;
                        } else if ((i3 & 384) == 0) {
                            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi3);
                        }
                        i11 = i4 & 8192;
                        if (i11 != 0) {
                            A0D |= 3072;
                        } else if ((i3 & 3072) == 0) {
                            A0D |= interfaceC05310Qg.AbO(interfaceC101414inJ3) ? 2048 : 1024;
                        }
                        i12 = i4 & 16384;
                        if (i12 != 0) {
                            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
                        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                            A0D |= interfaceC05310Qg.AbQ(function32) ? 16384 : 8192;
                        }
                        if ((i3 & 196608) == 0) {
                            int i21 = (i4 & 32768) == 0 ? 131072 : 65536;
                            A0D |= i21;
                        }
                        z7 = (306783379 & A0D2) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z7)) {
                            interfaceC05310Qg.Gdy();
                            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i14 != 0) {
                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                }
                                if (i15 != 0) {
                                    z8 = true;
                                }
                                if (i16 != 0) {
                                    z9 = false;
                                }
                                if (i17 != 0) {
                                    z10 = false;
                                }
                                if (i18 != 0) {
                                    z11 = false;
                                }
                                z12 = AbstractC27618Dvy.A1U(i5, z12);
                                z13 = AbstractC27618Dvy.A1U(i6, z13);
                                if (i7 != 0) {
                                    c98273hck3 = null;
                                }
                                if (i8 != 0) {
                                    c98273hck4 = null;
                                }
                                if (i9 != 0) {
                                    ef9 = null;
                                }
                                if (i10 != 0) {
                                    c27720Dxi3 = null;
                                }
                                if (i11 != 0) {
                                    interfaceC101414inJ3 = null;
                                }
                                if (i12 != 0) {
                                    function32 = null;
                                }
                                if ((i4 & 32768) != 0) {
                                    A0D &= -458753;
                                    i13 = 1;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i4 & 32768) != 0) {
                                    A0D &= -458753;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                            EF9 ef92 = ef9 == null ? AbstractC27624Dw4.A1R(c05370Qn, AbstractC29271FCf.A00) ? EF9.A03 : z12 ? EF9.A04 : EF9.A02 : ef9;
                            boolean z14 = z8;
                            long j = z9 ? !z13 ? A0X.A0Q : A0X.A0J : z10 ? A0X.A0S : A0X.A0V;
                            if (c98273hck3 != null) {
                                A05 = c98273hck3.A00;
                            } else {
                                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), C98273hck.A00(j) * (z14 ? 1.0f : 0.3f));
                            }
                            long j2 = z13 ? C98273hck.A05 : c98273hck4 != null ? c98273hck4.A00 : z9 ? A0X.A0J : z10 ? A0X.A0R : A0X.A0b;
                            if (!z14 && C98273hck.A00(j2) == 1.0f) {
                                j2 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.3f);
                            }
                            int ordinal2 = ef92.ordinal();
                            if (ordinal2 == 0) {
                                f = 36.0f;
                                f2 = 4.0f;
                            } else if (ordinal2 == A1N) {
                                f = 40.0f;
                                f2 = 10.0f;
                            } else {
                                if (ordinal2 != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                f = 48.0f;
                                f2 = 12.0f;
                            }
                            if (c27720Dxi3 == null) {
                                if (ef92 == EF9.A04) {
                                    interfaceC05310Qg.Gel(953124458);
                                    c27720Dxi2 = AbstractC27623Dw3.A0o(c05370Qn).A03;
                                } else {
                                    interfaceC05310Qg.Gel(953126249);
                                    c27720Dxi2 = AbstractC27617Dvx.A0N(C29452FXl.A00(c05370Qn));
                                }
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                c27720Dxi2 = c27720Dxi3;
                            }
                            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                            InterfaceC101521ipr A0O = AbstractC27716Dxe.A0O(interfaceC101521ipr3, f, f);
                            C29535FbD A00 = C29535FbD.A00();
                            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                            boolean z15 = ((458752 & A0D) ^ 196608) > 131072 && interfaceC05310Qg.AbM(i13);
                            boolean A1I = AbQ | z15 | AbstractC27623Dw3.A1I(A0D2);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1I || A0K == C05300Qf.A00) {
                                A0K = new C58579Ss0(i13, 37, A0R, function0);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(FYS.A00(A00, null, A0O, A0M, null, (Function0) A0K, z14)), j2);
                            int i22 = A0D2 & 14;
                            boolean A1F = AbstractC27622Dw2.A1F(i22);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1F || A0K2 == C05300Qf.A00) {
                                A0K2 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0E, A0K2, false);
                            if (interfaceC101414inJ3 == null) {
                                interfaceC101414inJ2 = AbstractC27617Dvx.A06(ef92 == EF9.A02 ? 28 : 12, f2);
                            } else {
                                interfaceC101414inJ2 = interfaceC101414inJ3;
                            }
                            InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(interfaceC101414inJ2, A0W);
                            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                            Function0 function02 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0L);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                            Function1 function1 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101521ipr A002 = AbstractC28490EWk.A00(c98605hoA, z11 ? 0.0f : 1.0f);
                            if (z11) {
                                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -1420568766);
                                if (A0i == C05300Qf.A00) {
                                    A0i = GWK.A00(c05370Qn, 78);
                                }
                                interfaceC101521ipr2 = AbstractC27618Dvy.A0U(c98605hoA, A0i);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(-1420567853);
                                C05370Qn.A13(c05370Qn, false);
                                interfaceC101521ipr2 = c98605hoA;
                            }
                            InterfaceC101521ipr Ghs = A002.Ghs(interfaceC101521ipr2);
                            InterfaceC101443io3 A0T2 = AbstractC27626Dw6.A0T(interfaceC05310Qg, 8.0f);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0T2, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                            if (function32 == null) {
                                interfaceC05310Qg.Gel(-1112552095);
                            } else {
                                interfaceC05310Qg.Gel(1349584544);
                                AbstractC27618Dvy.A1S(AbstractC27617Dvx.A0H(A05), interfaceC05310Qg, function32, (A0D >> 9) & 112);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A05, 0L, 0L, 0L);
                            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, i22);
                            C05370Qn.A13(c05370Qn, A1N);
                            if (z11) {
                                interfaceC05310Qg.Gel(-1420556257);
                                AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, ef92 == EF9.A04 ? 16 : 20), 0, A05);
                            } else {
                                interfaceC05310Qg.Gel(-1087428777);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31413GcQ(interfaceC101414inJ3, interfaceC101521ipr3, c98273hck3, c98273hck4, c27720Dxi3, ef9, str, function0, function32, i13, i2, i3, i4, z8, z9, z10, z11, z12, z13));
                            return;
                        }
                        return;
                    }
                    A0D2 |= i20;
                    i8 = i4 & 1024;
                    if (i8 != 0) {
                    }
                    i9 = i4 & 2048;
                    if (i9 != 0) {
                    }
                    i10 = i4 & 4096;
                    if (i10 != 0) {
                    }
                    i11 = i4 & 8192;
                    if (i11 != 0) {
                    }
                    i12 = i4 & 16384;
                    if (i12 != 0) {
                    }
                    if ((i3 & 196608) == 0) {
                    }
                    if ((306783379 & A0D2) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z7)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D2 |= i19;
                i7 = i4 & 512;
                int i202 = 805306368;
                if (i7 == 0) {
                }
                A0D2 |= i202;
                i8 = i4 & 1024;
                if (i8 != 0) {
                }
                i9 = i4 & 2048;
                if (i9 != 0) {
                }
                i10 = i4 & 4096;
                if (i10 != 0) {
                }
                i11 = i4 & 8192;
                if (i11 != 0) {
                }
                i12 = i4 & 16384;
                if (i12 != 0) {
                }
                if ((i3 & 196608) == 0) {
                }
                if ((306783379 & A0D2) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z7)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D2 |= A0T;
            i6 = i4 & 256;
            int i192 = 100663296;
            if (i6 == 0) {
            }
            A0D2 |= i192;
            i7 = i4 & 512;
            int i2022 = 805306368;
            if (i7 == 0) {
            }
            A0D2 |= i2022;
            i8 = i4 & 1024;
            if (i8 != 0) {
            }
            i9 = i4 & 2048;
            if (i9 != 0) {
            }
            i10 = i4 & 4096;
            if (i10 != 0) {
            }
            i11 = i4 & 8192;
            if (i11 != 0) {
            }
            i12 = i4 & 16384;
            if (i12 != 0) {
            }
            if ((i3 & 196608) == 0) {
            }
            if ((306783379 & A0D2) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z7)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D2 |= A0S;
        i5 = i4 & 128;
        if (i5 == 0) {
        }
        A0D2 |= A0T;
        i6 = i4 & 256;
        int i1922 = 100663296;
        if (i6 == 0) {
        }
        A0D2 |= i1922;
        i7 = i4 & 512;
        int i20222 = 805306368;
        if (i7 == 0) {
        }
        A0D2 |= i20222;
        i8 = i4 & 1024;
        if (i8 != 0) {
        }
        i9 = i4 & 2048;
        if (i9 != 0) {
        }
        i10 = i4 & 4096;
        if (i10 != 0) {
        }
        i11 = i4 & 8192;
        if (i11 != 0) {
        }
        i12 = i4 & 16384;
        if (i12 != 0) {
        }
        if ((i3 & 196608) == 0) {
        }
        if ((306783379 & A0D2) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z7)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, Function0 function0, float f, float f2, int i, int i2, long j, boolean z) {
        int A0C;
        int i3;
        int A04;
        int i4;
        InterfaceC31686Ggt AtB;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f3 = f;
        float f4 = f2;
        long j2 = j;
        boolean z2 = z;
        boolean A1Y = AbstractC213819z.A1Y(abstractC97451hGw, str, function0);
        interfaceC05310Qg.Gen(965448627);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A052 |= 3072;
        } else if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f3) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A04 = (1572864 & i) == 0 ? AbstractC27626Dw6.A04(interfaceC05310Qg, f4) : 1572864;
                i4 = i2 & 128;
                int i8 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i8 = 4194304;
                        if (interfaceC05310Qg.AbN(j2)) {
                            i8 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                        }
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A17(A052))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i7 != 0) {
                            f3 = 24.0f;
                        }
                        if (i3 != 0) {
                            f4 = 48.0f;
                        }
                        if (i4 != 0) {
                            j2 = C98273hck.A06;
                        }
                        interfaceC05310Qg.Gel(83203942);
                        long j3 = j2 != 16 ? j2 : AbstractC27624Dw4.A0d(interfaceC05310Qg).A0T;
                        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1Y);
                        InterfaceC101521ipr A09 = FYS.A09(FYU.A04(AbstractC27716Dxe.A0O(interfaceC101521ipr2, f4, f4)), function0, A1Y ? 1 : 0, z2);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1Y);
                        int A053 = AbstractC27621Dw1.A05(A08);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
                        Function0 function02 = FDW.A00;
                        if (A08.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A053);
                        InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f3);
                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r2), C98273hck.A03(r2), C98273hck.A02(r2), C98273hck.A01(j3), C98273hck.A00(j3) * AbstractC27625Dw5.A00(z2 ? 1 : 0));
                        AbstractC27717Dxf.A07(interfaceC05310Qg, A0L2, AbstractC27619Dvz.A0B(A05), abstractC97451hGw, str, AbstractC27625Dw5.A02(A052), 56);
                        interfaceC101521ipr2 = AbstractC27618Dvy.A0J(A08, interfaceC101521ipr2);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31268Ga5(interfaceC101521ipr2, abstractC97451hGw, str, function0, f3, f4, i, i2, j2, z2));
                        return;
                    }
                    return;
                }
                A052 |= i8;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A17(A052))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A052 |= A04;
            i4 = i2 & 128;
            int i82 = 12582912;
            if (i4 == 0) {
            }
            A052 |= i82;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A17(A052))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A052 |= A0C;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A052 |= A04;
        i4 = i2 & 128;
        int i822 = 12582912;
        if (i4 == 0) {
        }
        A052 |= i822;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A17(A052))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, 48, i2, false, false, false, false, false, true);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, 48, i2, false, false, true, false, false, false);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, i2, i3, z, false, true, z2, false, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, i2, i3, z, true, false, z2, false, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, i2, i3, z, z2, z3, z4, z5, z6);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2, boolean z) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, 48, i2, false, false, z, false, false, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EF9 ef9, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, ef9, str, function0, null, 0, i, 48, i2, z, false, z2, false, false, false);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        C27720Dxi A00;
        long j;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(103873819);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            if (z2) {
                interfaceC05310Qg.Gel(1038500445);
                A00 = C29452FXl.A01(c05370Qn);
                j = A0X.A0e;
            } else {
                interfaceC05310Qg.Gel(1038503131);
                A00 = C29452FXl.A00(c05370Qn);
                j = A0X.A0V;
            }
            A01 = C27720Dxi.A01(null, A00, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            C05370Qn.A13(c05370Qn, false);
            AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, A01, str, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 12, z2));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 384, 0, 65528, false, false, false, false, false, false);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 196992, 0, 65496, false, false, true, false, false, false);
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, EF9.A02, str, function0, null, 0, 196992, 48, 63448, false, false, true, false, false, false);
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 24960, 0, 65512, false, true, false, false, false, false);
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 100663680, 0, 65272, false, false, false, false, false, true);
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Function0 function02 = function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-642050978);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                function02 = null;
            }
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (function02 != null) {
                AbstractC29477FYt.A0A(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1851172017), str, function02, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 504);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 55;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function02, str, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1851090332, false);
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function03 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            A09(interfaceC05310Qg, null, str, (A0D & 14) | 384, 2, true);
            C05370Qn.A13(A0F, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 56;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function02, str, i, i2, i3));
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, i, 0, i2, false, false, z, false, false, false);
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, i, 0, i2, false, false, z, false, true, false);
    }

    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, i, 0, i2, z, false, z2, false, false, false);
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, i, 0, i2, z, false, z2, z3, true, false);
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, i, 0, 65424, z, false, true, z2, false, false);
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, boolean z) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 100663680, 0, 65264, z, false, false, false, false, true);
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, boolean z) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 196992, 0, 65488, z, false, true, false, false, false);
    }

    public static final void A0N(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 24960, 0, 65440, z, true, false, z2, false, false);
    }

    public static final void A0O(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, 196992, 0, 65424, z, false, true, z2, false, false);
    }

    public static final void A0P(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, boolean z, boolean z2) {
        A00(null, interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, str, function0, null, 0, RuntimeInternals.IOPRIO_BACKGROUND, 0, 65440, z, true, false, z2, false, false);
    }

    public static final void A0Q(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0) {
        A00(null, interfaceC05310Qg, null, null, null, null, null, str, function0, null, 0, 113246208, 0, 65148, false, false, false, false, true, true);
    }
}
