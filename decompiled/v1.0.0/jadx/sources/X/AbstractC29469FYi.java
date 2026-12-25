package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29469FYi {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        if (r43.AbL(r20) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r1 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r1 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014e, code lost:
    
        if ((4793491 & r12) != 4793490) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, C98273hck c98273hck, C27720Dxi c27720Dxi, EIF eif, UPY upy, String str, String str2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        int A0A;
        int i5;
        int i6;
        int A0D;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int A0I;
        int i12;
        int A0S;
        boolean z4;
        InterfaceC31686Ggt AtB;
        boolean z5;
        Integer B02;
        long A05;
        boolean z6;
        float f2;
        C98605hoA c98605hoA;
        C98605hoA c98605hoA2;
        InterfaceC32057Gnh interfaceC32057Gnh;
        int i13;
        C27720Dxi A01;
        C27720Dxi A012;
        int i14;
        int i15;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
        C98273hck c98273hck2 = c98273hck;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        EIF eif2 = eif;
        UPY upy2 = upy;
        String str3 = str2;
        Function0 function03 = function02;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Function3 function32 = function3;
        float f3 = f;
        int i16 = i;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        C65054Vlt.A17(interfaceC87864aF, 17);
        interfaceC05310Qg.Gen(-1551372821);
        int A0D2 = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i17 = i4 & 4;
        if (i17 != 0) {
            A0D2 |= 384;
        } else if ((i2 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i18 = i4 & 8;
        if (i18 != 0) {
            A0D2 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function32);
        }
        int i19 = i4 & 16;
        if (i19 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((i2 & 196608) == 0) {
            int i20 = (i4 & 32) == 0 ? 131072 : 65536;
            A0D2 |= i20;
        }
        if ((i2 & 1572864) == 0) {
            if ((i4 & 64) == 0) {
                boolean AbO = interfaceC05310Qg.AbO(c27720Dxi2);
                i15 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i15 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A0D2 |= i15;
        }
        if ((i2 & 12582912) == 0) {
            if ((i4 & 128) == 0) {
                boolean AbM = interfaceC05310Qg.AbM(i16);
                i14 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
            }
            i14 = 4194304;
            A0D2 |= i14;
        }
        int i21 = i4 & 256;
        if (i21 == 0) {
            A0A = (i2 & 100663296) == 0 ? AbstractC27626Dw6.A0A(interfaceC05310Qg, AbstractC27626Dw6.A0H(eif2)) : 100663296;
            i5 = i4 & 512;
            int i22 = 805306368;
            if (i5 == 0) {
                if ((i2 & 805306368) == 0) {
                    i5 = 0;
                    i22 = AbstractC27623Dw3.A0V(interfaceC05310Qg, z7);
                }
                i6 = i4 & 1024;
                if (i6 != 0) {
                    A0D = i3 | 6;
                } else {
                    i6 = 0;
                    A0D = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, upy2) : i3;
                }
                i7 = i4 & 2048;
                if (i7 != 0) {
                    A0D |= 48;
                } else {
                    i7 = 0;
                    if ((i3 & 48) == 0) {
                        A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z8);
                    }
                }
                i8 = i4 & 4096;
                if (i8 != 0) {
                    A0D |= 384;
                } else if ((i3 & 384) == 0) {
                    A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function03);
                }
                i9 = i4 & 8192;
                if (i9 != 0) {
                    A0D |= 3072;
                } else if ((i3 & 3072) == 0) {
                    A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c98273hck2);
                }
                i10 = i4 & 16384;
                int i23 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i10 == 0) {
                    i23 = A0D;
                    if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        i23 = A0D | AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H2);
                    }
                }
                i11 = i4 & 32768;
                if (i11 == 0) {
                    A0I = (i3 & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr4) : 196608;
                    i12 = i4 & 65536;
                    if (i12 == 0) {
                        A0S = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z9) : 1572864;
                        if ((i3 & 12582912) == 0) {
                            i23 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, interfaceC87864aF);
                        }
                        z4 = (A0D2 & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                            interfaceC05310Qg.Gdy();
                            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i17 != 0) {
                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                }
                                if (i18 != 0) {
                                    function32 = AbstractC28889EfB.A00;
                                }
                                if (i19 != 0) {
                                    str3 = null;
                                }
                                if ((i4 & 32) != 0) {
                                    AbstractC27619Dvz.A10((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A00);
                                    f3 = 0.0f;
                                    A0D2 &= -458753;
                                }
                                if ((i4 & 64) != 0) {
                                    c27720Dxi2 = C27720Dxi.A01(null, C29452FXl.A02((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(12), 0L, FYV.A06(16));
                                    A0D2 &= -3670017;
                                }
                                if ((i4 & 128) != 0) {
                                    i16 = 3;
                                    A0D2 &= -29360129;
                                }
                                if (i21 != 0) {
                                    eif2 = EIF.A0B;
                                }
                                z7 = AbstractC27618Dvy.A1V(i5, z7);
                                if (i6 != 0) {
                                    upy2 = null;
                                }
                                z8 = AbstractC27618Dvy.A1U(i7, z8);
                                function03 = AbstractC27618Dvy.A1C(function03, i8);
                                if (i9 != 0) {
                                    c98273hck2 = null;
                                }
                                if (i10 != 0) {
                                    interfaceC102348j4H2 = null;
                                }
                                if (i11 != 0) {
                                    interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                                }
                                z9 = AbstractC27618Dvy.A1V(i12, z9);
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i4 & 32) != 0) {
                                    A0D2 &= -458753;
                                }
                                if ((i4 & 64) != 0) {
                                    A0D2 &= -3670017;
                                }
                                if ((i4 & 128) != 0) {
                                    A0D2 &= -29360129;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                            C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05);
                            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A00;
                            F7B f7b = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0E;
                            C97899hQg c97899hQg = f7b.A06;
                            int i24 = c97899hQg != null ? c97899hQg.A00 : i16;
                            long j = f7b.A05;
                            long j2 = C98223hbN.A01;
                            if ((j & 1095216660480L) == 0) {
                                j = A0Y.A00.A02.A01;
                            }
                            G0H A02 = G0H.A02(f7b.A03);
                            G0H A022 = G0H.A02(48.0f);
                            if (A02.compareTo(A022) < 0) {
                                A02 = A022;
                            }
                            float f4 = A02.A00;
                            float f5 = G0H.A03(f7b.A02, f4).A00;
                            float f6 = 0.0f + f4 + 8.0f;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            Object obj = C05300Qf.A00;
                            if (A0K == obj) {
                                A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
                            }
                            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
                            AbstractC92754fiu abstractC92754fiu2 = AbstractC98129hYW.A04;
                            float f7 = G0H.A06(G0H.A02(f6), AbstractC27622Dw2.A0T(c05370Qn, abstractC92754fiu2).GiE(interfaceC32069Go5.CF9()) + 0.0f + 8.0f).A00;
                            if (i24 == 3) {
                                f6 = f7;
                            }
                            EIF eif3 = EIF.A0T;
                            if (eif2 == eif3) {
                                z5 = true;
                                interfaceC05310Qg.Gel(-515567329);
                                B02 = ((InterfaceC31927Gku) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A03)).B01(eif3);
                            } else {
                                z5 = false;
                                interfaceC05310Qg.Gel(1197327712);
                                B02 = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A0K.A04.B02(EGD.A05);
                                if (B02 == null) {
                                    interfaceC05310Qg.Gel(-515561762);
                                    B02 = ((InterfaceC31927Gku) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A03)).B01(EIF.A0B);
                                } else {
                                    interfaceC05310Qg.Gel(-515565854);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            long j3 = A0X.A03;
                            boolean AbN = interfaceC05310Qg.AbN(j3);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (AbN || A0K2 == obj) {
                                C02460Cn[] c02460CnArr = new C02460Cn[16];
                                int i25 = 0;
                                do {
                                    float f8 = i25 / 15.0f;
                                    float f9 = f8 * f8 * (3.0f - (2.0f * f8));
                                    Float valueOf = Float.valueOf(f8);
                                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j3), C98273hck.A03(j3), C98273hck.A02(j3), C98273hck.A01(j3), C98273hck.A00(j3) * (1.0f - (f9 * f9)));
                                    C1A0.A0I(valueOf, AbstractC27617Dvx.A0H(A05), c02460CnArr, i25);
                                    i25++;
                                } while (i25 < 16);
                                A0K2 = FWK.A03(c02460CnArr, 0.0f, Float.POSITIVE_INFINITY);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            FWK fwk = (FWK) A0K2;
                            if (z5 || B02 != null) {
                                interfaceC05310Qg.Gel(1197846647);
                                C05370Qn.A13(c05370Qn, false);
                                z6 = false;
                            } else {
                                interfaceC05310Qg.Gel(-515549154);
                                z6 = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, abstractC92754fiu2);
                            C98475hm0 c98475hm0 = new C98475hm0(C98219hbH.A03(interfaceC05310Qg).A0K, 16);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A0K3 == obj) {
                                A0K3 = AbstractC27623Dw3.A0b(c05370Qn, AbstractC28753Ecv.A00);
                            }
                            MutableState mutableState = (MutableState) A0K3;
                            if (z8) {
                                InterfaceC32057Gnh interfaceC32057Gnh2 = (InterfaceC32057Gnh) mutableState.getValue();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int Djs = c98475hm0.Djs(A0T) - interfaceC32057Gnh2.Djs(A0T);
                                if (Djs < 0) {
                                    Djs = 0;
                                }
                                f2 = A0T.GiE(Djs);
                            } else {
                                f2 = 0.0f;
                            }
                            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr3);
                            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                            InterfaceC101521ipr A013 = AbstractC97461hHH.A01(A0M, interfaceC101174igx, j3);
                            if (z8) {
                                c98605hoA = AbstractC27617Dvx.A0A(interfaceC05310Qg, -515530752);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (A0K4 == obj) {
                                    A0K4 = AbstractC27620Dw0.A0p(c05370Qn, mutableState, 89);
                                }
                                Function1 function1 = AbstractC97592hK3.A00;
                                C27806Dzd c27806Dzd = new C27806Dzd();
                                c27806Dzd.A00 = (Function1) A0K4;
                                c27806Dzd.A01 = function1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn.A13(c05370Qn, false);
                                c98605hoA2 = c27806Dzd;
                            } else {
                                C98605hoA A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -515528461, false);
                                c98605hoA = A08;
                                c98605hoA2 = A08;
                            }
                            InterfaceC101521ipr Ghs = A013.Ghs(c98605hoA2);
                            if (z8) {
                                interfaceC05310Qg.Gel(-515524013);
                                interfaceC32057Gnh = new C98475hm0(C98219hbH.A03(interfaceC05310Qg).A0K, 47);
                            } else {
                                interfaceC05310Qg.Gel(-515519722);
                                interfaceC32057Gnh = C98219hbH.A03(interfaceC05310Qg).A0K;
                            }
                            C05370Qn.A13(c05370Qn, false);
                            InterfaceC101521ipr A00 = AbstractC96287gtl.A00(interfaceC32057Gnh, Ghs);
                            Alignment alignment = C29294FDd.A0E;
                            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(alignment, false);
                            int A015 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                            Function0 function04 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                            InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A014);
                            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H3, A015);
                            Function1 function12 = FDW.A02;
                            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function12);
                            float f10 = f2 + f5 + f3;
                            AbstractC27618Dvy.A1R(G0H.A02(f10), G0H.A02(0.0f), interfaceC05310Qg, interfaceC87864aF, ((i23 >> 15) & 896) | 48);
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, f10);
                            boolean A1L = AbstractC27623Dw3.A1L(i23);
                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                            if (A1L || A0K5 == obj) {
                                A0K5 = AbstractC27620Dw0.A0s(c05370Qn, function03, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                            }
                            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(A0J, A0K5).Ghs(c98273hck2 != null ? AbstractC97461hHH.A01(c98605hoA, interfaceC101174igx, c98273hck2.A00) : AbstractC97461hHH.A00(c98605hoA, fwk, interfaceC101174igx)), 0);
                            InterfaceC101521ipr Ghs2 = interfaceC101521ipr4.Ghs(c27826Dzx);
                            InterfaceC101443io3 A018 = AbstractC29443FWz.A01(alignment, false);
                            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A017);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H3);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A023);
                            interfaceC05310Qg.Gel(1222715031);
                            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f2, 0.0f, 0.0f).Ghs(c27826Dzx), f5), 0.0f, 0.0f);
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, interfaceC101168igr);
                            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A017);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H3);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A5);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A023);
                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                            if (z9) {
                                interfaceC05310Qg.Gel(-269016654);
                                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, f4);
                                C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0P, AnonymousClass002.A0y(1879048192 & A0D2, 536870912)) | AbstractC27623Dw3.A1F(i23) | AbstractC27622Dw2.A1K(A0D2);
                                Object A0K6 = C05370Qn.A0K(c05370Qn);
                                if (A1Y || A0K6 == obj) {
                                    A0K6 = new C58124Sjz(27, upy2, function0, A0P, z7);
                                    C05370Qn.A0y(c05370Qn, A0K6);
                                }
                                InterfaceC101521ipr A032 = FYS.A03(A0L, A0M2, A0K6, null, A1N);
                                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A017);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H3);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A7);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A023);
                                if (B02 != null) {
                                    i13 = B02.intValue();
                                } else {
                                    i13 = 2132541547;
                                    if (z5) {
                                        i13 = 2132542135;
                                    }
                                }
                                AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, i13, 0);
                                String A024 = FZS.A02(interfaceC05310Qg, z5 ? 2132025269 : 2132025070);
                                InterfaceC101521ipr A0L3 = AbstractC27716Dxe.A0L(c98605hoA, f7b.A04);
                                boolean AbP = interfaceC05310Qg.AbP(z6);
                                Object A0K7 = C05370Qn.A0K(c05370Qn);
                                if (AbP || A0K7 == obj) {
                                    A0K7 = new C92423fbw(z6, 97);
                                    C05370Qn.A0y(c05370Qn, A0K7);
                                }
                                AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC27617Dvx.A0F(A0L3, A0K7), AbstractC27619Dvz.A0B(A0X.A0T), A003, A024);
                                C05370Qn.A13(c05370Qn, A1N);
                            } else {
                                interfaceC05310Qg.Gel(-269120721);
                                FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, f4));
                            }
                            C05370Qn.A13(c05370Qn, false);
                            InterfaceC101521ipr A0A9 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, f7b.A01, 0.0f);
                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                            if (A0K8 == obj) {
                                A0K8 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32069Go5, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A004 = AbstractC36892IrB.A00(A0A9, (Function1) A0K8);
                            InterfaceC101443io3 A0K9 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                            int A0A10 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A11 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0K9, A017);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H3);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A10);
                            AbstractC27618Dvy.A1S(AbstractC29471FYm.A00(interfaceC05310Qg, A0112, A023), interfaceC05310Qg, function32, ((((A0D2 & 7168) | 384) >> 6) & 112) | 6);
                            C05370Qn.A13(c05370Qn, A1N);
                            C05370Qn.A13(c05370Qn, A1N);
                            if (interfaceC102348j4H2 != null) {
                                interfaceC05310Qg.Gel(1224538171);
                                InterfaceC101521ipr A0A12 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0K(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f2, 0.0f, 0.0f).Ghs(c27826Dzx), f5), f6, 0.0f, f7, 0.0f);
                                InterfaceC101443io3 A0L4 = AbstractC27617Dvx.A0L(false);
                                int A0A13 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A14 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A12);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0L4, A017);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A14, interfaceC102348j4H3);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A13);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A023);
                                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, i23 >> 12);
                                C05370Qn.A13(c05370Qn, A1N);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(1224869716);
                                C05370Qn.A13(c05370Qn, false);
                                if (str.length() != 0) {
                                    InterfaceC101521ipr A0A15 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f2, 0.0f, 0.0f).Ghs(c27826Dzx), f5), f6, 0.0f, f7, 0.0f);
                                    InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
                                    int A0A16 = AbstractC27618Dvy.A0A(c05370Qn);
                                    InterfaceC101555iqh A0A17 = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A15);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Q, A017);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A17, interfaceC102348j4H3);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A16);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0114, A023);
                                    Object A0K10 = C05370Qn.A0K(c05370Qn);
                                    if (A0K10 == obj) {
                                        A0K10 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                                    }
                                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K10, false);
                                    A01 = C27720Dxi.A01(null, A0Y.A00, null, null, C99695iAB.A03, null, null, null, null, i24, 0, 0, 16613368, A0X.A0V, j, 0L, C98223hbN.A03(j) ? FYV.A04(Math.max(24.0f, AbstractC27622Dw2.A01(j) * 1.2f)) : FYV.A06(24));
                                    AbstractC27625Dw5.A1C(interfaceC05310Qg, A0W, A01, str, A0D2);
                                    if (str3 == null || str3.length() == 0) {
                                        interfaceC05310Qg.Gel(1869228958);
                                    } else {
                                        interfaceC05310Qg.Gel(1868843597);
                                        FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                                        A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, i24, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
                                        AbstractC98301hdq.A0C(interfaceC05310Qg, c27826Dzx, A012, str3, ((A0D2 >> 12) & 14) | 1597488);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, A1N);
                                }
                            }
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31421GcY(interfaceC101521ipr3, interfaceC101521ipr4, c98273hck2, c27720Dxi2, eif2, upy2, str, str3, function0, function03, interfaceC102348j4H2, function32, interfaceC87864aF, f3, i16, i2, i3, i4, z7, z8, z9));
                            return;
                        }
                        return;
                    }
                    i23 |= A0S;
                    if ((i3 & 12582912) == 0) {
                    }
                    if ((A0D2 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                i23 |= A0I;
                i12 = i4 & 65536;
                if (i12 == 0) {
                }
                i23 |= A0S;
                if ((i3 & 12582912) == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D2 |= i22;
            i6 = i4 & 1024;
            if (i6 != 0) {
            }
            i7 = i4 & 2048;
            if (i7 != 0) {
            }
            i8 = i4 & 4096;
            if (i8 != 0) {
            }
            i9 = i4 & 8192;
            if (i9 != 0) {
            }
            i10 = i4 & 16384;
            int i232 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i10 == 0) {
            }
            i11 = i4 & 32768;
            if (i11 == 0) {
            }
            i232 |= A0I;
            i12 = i4 & 65536;
            if (i12 == 0) {
            }
            i232 |= A0S;
            if ((i3 & 12582912) == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D2 |= A0A;
        i5 = i4 & 512;
        int i222 = 805306368;
        if (i5 == 0) {
        }
        A0D2 |= i222;
        i6 = i4 & 1024;
        if (i6 != 0) {
        }
        i7 = i4 & 2048;
        if (i7 != 0) {
        }
        i8 = i4 & 4096;
        if (i8 != 0) {
        }
        i9 = i4 & 8192;
        if (i9 != 0) {
        }
        i10 = i4 & 16384;
        int i2322 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i10 == 0) {
        }
        i11 = i4 & 32768;
        if (i11 == 0) {
        }
        i2322 |= A0I;
        i12 = i4 & 65536;
        if (i12 == 0) {
        }
        i2322 |= A0S;
        if ((i3 & 12582912) == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C27720Dxi c27720Dxi, EIF eif, UPY upy, String str, String str2, Function0 function0, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, c98273hck, c27720Dxi, eif, upy, str, str2, function0, null, null, function3, interfaceC87864aF, 0.0f, 0, i, 12582912, i2, false, false, false);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, UPY upy, String str, Function0 function0, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, upy, str, null, function0, null, null, function3, interfaceC87864aF, f, 0, i, 12582912, i2, false, false, false);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, UPY upy, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, upy, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, 0, 12582912, 130040, false, false, false);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, UPY upy, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, upy, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, i, 12582912, 130040, false, false, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, null, str, null, function0, null, null, function3, interfaceC87864aF, 0.0f, 0, i, 12582912, 130544, false, false, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, null, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, i, 12582912, 130552, false, false, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, null, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, i, 12582912, 131064, false, false, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        A00(interfaceC05310Qg, interfaceC101521ipr, null, null, null, null, null, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, i, 12582912, i2, false, false, false);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        A00(interfaceC05310Qg, null, null, null, null, null, null, str, null, function0, null, null, null, interfaceC87864aF, 0.0f, 0, 805306368, 12582912, 130556, false, false, false);
    }
}
