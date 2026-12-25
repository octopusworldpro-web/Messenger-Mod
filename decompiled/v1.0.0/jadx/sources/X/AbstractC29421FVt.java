package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29421FVt {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-397310142);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EN7 en7 = (EN7) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29272FCg.A00);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, en7.A00, en7.A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new C28023EBe(en7, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchIdentityViewModel hatchIdentityViewModel = (HatchIdentityViewModel) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), HatchIdentityViewModel.class);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchIdentityViewModel.A03);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchIdentityViewModel);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(c05370Qn, hatchIdentityViewModel, 103);
            }
            FZ2.A0A(interfaceC05310Qg, hatchIdentityViewModel, (Function1) A0K2);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132039545);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = GVL.A01(c05370Qn, A0N, A0P, 48);
            }
            AbstractC29469FYi.A06(interfaceC05310Qg, interfaceC101521ipr2, A02, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(9, A03, hatchIdentityViewModel, A0N), 1180487966), ((A0D << 6) & 896) | 805306368);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 75);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, String str2, String str3, Function0 function0, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A0I;
        int i3;
        int A0J;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        long A05;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str4 = str3;
        interfaceC05310Qg.Gen(-1425402512);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str4) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        str4 = null;
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                    C27720Dxi c27720Dxi = A0o.A01;
                    C93050fno c93050fno = AbstractC96742h2I.A01;
                    C99695iAB c99695iAB = C99695iAB.A03;
                    long j = A0X.A0Q;
                    A01 = C27720Dxi.A01(null, c27720Dxi, c93050fno, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777178, j, 0L, 0L, 0L);
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A052 = FYS.A05(FYU.A03(AbstractC27716Dxe.A0J(interfaceC101521ipr2.Ghs(c27826Dzx), 150.0f)), AbstractC27617Dvx.A0M(0), null, function0, true);
                    InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A052);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X2);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                    AbstractC29339FQd.A02(interfaceC05310Qg, c27826Dzx2, interfaceC102337j43, ((A0D >> 6) & 14) | 48, 0);
                    InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(c27826Dzx2, 16.0f);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                    C29554FbW c29554FbW = C29554FbW.A00;
                    C27720Dxi c27720Dxi2 = A0o.A00;
                    C99695iAB c99695iAB2 = C99695iAB.A05;
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.92f);
                    A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16777210, A05, 0L, 0L, 0L);
                    AbstractC98301hdq.A0L(interfaceC05310Qg, A012, str, A0D & 14);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A01, AbstractC27617Dvx.A0b(str2));
                    FYT.A07(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true));
                    InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, A02);
                    if (str4 == null) {
                        interfaceC05310Qg.Gel(1499723065);
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC05310Qg.Gel(741117099);
                        FYT.A01(A00, interfaceC05310Qg, c98605hoA);
                    } else {
                        interfaceC05310Qg.Gel(1499723066);
                        AbstractC98301hdq.A09(interfaceC05310Qg, A00.A00(c98605hoA), A01, str4);
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC05310Qg.Gel(741114495);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC27717Dxf.A04(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), AbstractC27619Dvz.A0B(j), abstractC97451hGw, 440 | ((A0D >> 9) & 14));
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31285GaM(interfaceC101521ipr2, abstractC97451hGw, function0, interfaceC102337j43, str, str2, str4, i, i2, 2));
                    return;
                }
                return;
            }
            A0D |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7X f7x, String str, String str2, String str3, Function0 function0, Function1 function1, float f, float f2, int i, int i2, boolean z) {
        int A0M;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(482116499);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7x, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str3);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27626Dw6.A05(interfaceC05310Qg, f);
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27626Dw6.A06(interfaceC05310Qg, f2);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0M = (805306368 & i) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int i4 = A05 >> 6;
                FB9.A01(interfaceC05310Qg, interfaceC101521ipr2, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31619Gfm(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), AbstractC27623Dw3.A0i(c05370Qn), f7x, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01), AbstractC27623Dw3.A0o(c05370Qn), str, str2, str3, function1, f, f2), -353831882), 30.0f + f, (i4 & 112) | (i4 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A05 >> 21) & 896), 0, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31330Gb5(interfaceC101521ipr2, f7x, str, str2, str3, function0, function1, f, f2, i, i2, z));
                return;
            }
            return;
        }
        A05 |= A0M;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, int i) {
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(-2057048472);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            C98471hlw A05 = AbstractC29481FYz.A05(10.0f);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A05, interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A013, A052);
            A01 = C27720Dxi.A01(null, A0o.A01, AbstractC96742h2I.A01, null, C99695iAB.A01, null, null, null, null, 0, 0, 0, 16777178, A0X.A0q, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
            String A0y = C5NA.A0y(str2);
            A012 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A0y);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31182GWx(str, str2, i, 1));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1911339569);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A08(FYS.A05(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A02, 16.0f), A0X.A0b), AbstractC27617Dvx.A0M(0), null, function0, true), 20.0f, 16.0f), "hatch-identity-md-button");
            InterfaceC101443io3 A0T = AbstractC27626Dw6.A0T(interfaceC05310Qg, 8.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A012, A05);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542171, 0);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 20.0f);
            long j = A0X.A0V;
            AbstractC27717Dxf.A0B(interfaceC05310Qg, A0L, A002, j);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026829);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 76, function0, AtB);
        }
    }
}
