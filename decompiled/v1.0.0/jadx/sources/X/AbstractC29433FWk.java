package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FWk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29433FWk {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-936748026);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            PdpHeader pdpHeader = productDetailsPresentation.A01;
            boolean AbO = interfaceC05310Qg.AbO(pdpHeader);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC29236FAu.A00(pdpHeader);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZR.A06(interfaceC05310Qg, null, productDetailsPresentation.A09, (ETX) A0K, 0, 4);
            PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
            FZR.A08(interfaceC05310Qg, null, pdpProductInfo.A06, 0, 6, false);
            PdpPrice pdpPrice = pdpProductInfo.A00;
            if (pdpPrice == null) {
                interfaceC05310Qg.Gel(1528488625);
            } else {
                interfaceC05310Qg.Gel(1528488626);
                FZR.A03(interfaceC05310Qg, null, pdpPrice, pdpProductInfo.A01, pdpProductInfo.A04, null, null, 3072, 48);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(productDetailsPresentation, interfaceC101521ipr2, i, i2, 47));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x011f, code lost:
    
        if ((r10 & 9363) != 9362) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EUH euh, EW1 ew1, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(productDetailsPresentation, interfaceC102337j43, euh);
        C65054Vlt.A17(ew1, 6);
        AbstractC166118Or.A1L(function0, function1, interfaceC102348j4H);
        C65054Vlt.A0u(function02);
        C65054Vlt.A17(function3, 11);
        C65054Vlt.A17(function32, 13);
        interfaceC05310Qg.Gen(-2021475207);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, euh);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, ew1);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function1);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (interfaceC05310Qg.AbQ(function02) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= interfaceC05310Qg.AbP(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function32) ? 2048 : 1024;
        }
        int i5 = i3 & 16384;
        if (i5 != 0) {
            i4 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            i4 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 16384 : 8192;
        }
        boolean z4 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29476FYs.A01(AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1Y ? 1 : 0), interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, null, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31262GZz(productDetailsPresentation, euh, ew1, str, function0, function1, function32, z3, z, z2), -2012362640), AbstractC92426fbz.A00(interfaceC05310Qg, new C31496Gdl(AbstractC27624Dw4.A0d(interfaceC05310Qg).A03, A1Y ? 1 : 0), -22773350), AbstractC92426fbz.A00(interfaceC05310Qg, new C31584GfC(productDetailsPresentation, euh, ew1, str, function0, function1, interfaceC102348j4H, function3, interfaceC102337j43, z3, z, z2), 988183596), AbstractC27624Dw4.A04(i4 << 18, ((i4 >> 12) & 14) | 100887552), 6, FilterIds.PIXELATED, false, A1Y, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31405GcI(interfaceC101521ipr2, productDetailsPresentation, euh, ew1, str, function0, function02, function1, interfaceC102348j4H, function3, function32, interfaceC102337j43, i, i2, i3, z, z2, z3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EUH euh, EW1 ew1, String str, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        int i3;
        String str2;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1331121342);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, euh);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, ew1);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 256;
        if (i4 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FOQ foq = euh.A00;
                if (foq == null && euh.A02 == null) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        i3 = 4;
                        AbstractC27617Dvx.A1L(AtB, new C31334Gb9(interfaceC101521ipr2, ew1, euh, function0, function1, productDetailsPresentation, str, i, i2, i3, z2, z));
                        return;
                    }
                    return;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                int i5 = 458752 & A0D;
                boolean A0y = AnonymousClass002.A0y(i5, 131072) | AbstractC27623Dw3.A1F(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K == C05300Qf.A00) {
                    A0K = ew1.A00(productDetailsPresentation.A09, productDetailsPresentation.A04.A08, AbstractC45141MnL.A0N());
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K, AnonymousClass002.A0y(i5, 131072), interfaceC05310Qg.AbQ(A0R) | AbstractC27624Dw4.A1E(A0D)) | AbstractC27624Dw4.A1D(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K2 == C05300Qf.A00) {
                    A0K2 = new VVT(A0R, function1, ew1, A0K, str, 22);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f, 0.0f);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                if (foq != null) {
                    interfaceC05310Qg.Gel(82463732);
                    ERF erf = euh.A03;
                    if (erf != null) {
                        str2 = erf.A00;
                        interfaceC05310Qg.Gel(82582214);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K2, erf);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1M || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27620Dw0.A0x(c05370Qn, erf, A0K2, 101);
                        }
                        function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                    } else {
                        str2 = null;
                        interfaceC05310Qg.Gel(82582213);
                        C05370Qn.A13(c05370Qn, false);
                        function02 = null;
                    }
                    FZR.A0B(interfaceC05310Qg, null, str2, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31506Gdv(1, function0, z), -1831710686), 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 12);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(82823146);
                    C05370Qn.A13(c05370Qn, false);
                }
                ERF erf2 = euh.A02;
                if (erf2 == null) {
                    interfaceC05310Qg.Gel(82846023);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(82846024);
                    String str3 = erf2.A00;
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(2024921672);
                        str3 = FZS.A02(interfaceC05310Qg, 2132025191);
                    } else {
                        interfaceC05310Qg.Gel(2024921238);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    boolean z3 = euh.A04;
                    boolean z4 = euh.A05;
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K2, erf2);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1M2 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A0x(c05370Qn, erf2, A0K2, 102);
                    }
                    FZR.A0A(interfaceC05310Qg, null, str3, (Function0) A0K4, 0, 8, z3, z4);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (foq == null || !z2) {
                    interfaceC05310Qg.Gel(83242762);
                } else {
                    interfaceC05310Qg.Gel(83147623);
                    FZR.A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025146), 0, 2);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                i3 = 5;
                AbstractC27617Dvx.A1L(AtB, new C31334Gb9(interfaceC101521ipr2, ew1, euh, function0, function1, productDetailsPresentation, str, i, i2, i3, z2, z));
                return;
            }
            return;
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2025211664);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            String str = productDetailsPresentation.A0G;
            PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
            String str2 = pdpProductInfo.A08;
            boolean A1U = AnonymousClass001.A1U(productDetailsPresentation.A09, ShoppingProductType.A03);
            String A0e = AbstractC27617Dvx.A0e(interfaceC102337j43);
            String str3 = pdpProductInfo.A06;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0m(c05370Qn, 1462);
            }
            AbstractC29461FXx.A02(AbstractC28753Ecv.A00, interfaceC05310Qg, null, null, str, str2, A0e, str3, (Function0) A0K, interfaceC102348j4H, AbstractC28867Eep.A00, interfaceC102337j43, 0.0f, AbstractC27624Dw4.A04(A0D << 12, ((A0D << 6) & 7168) | 113246208), 6, 63488, A1U, false, false, false);
            AbstractC27622Dw2.A15(c05370Qn, AbstractC27716Dxe.A00(C29294FDd.A01, AbstractC57943Sh1.A03(c29552FbU.AAp(C29294FDd.A0C, InterfaceC101521ipr.A00).Ghs(c27826Dzx)), false), interfaceC05310Qg, function3, (A0D >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(function3, productDetailsPresentation, interfaceC102348j4H, interfaceC101521ipr2, interfaceC102337j43, i, i2, 23));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-879929534);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZR.A02(interfaceC05310Qg, interfaceC101521ipr2, null, FZS.A02(interfaceC05310Qg, 2132025145), function0, AbstractC27618Dvy.A06(A0J << 12, A0J & FilterIds.BOOST_COOL), 40, false, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 23, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function3 function3, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1364897752);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1O(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZR.A0D(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31159GWa(z2, 2), -1871316711), function3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31506Gdv(2, function0, z), -1345435250), ((A0J >> 6) & 112) | 390 | ((A0J >> 3) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC101521ipr2, function0, function3, i, i2, 12, z, z2));
        }
    }
}
