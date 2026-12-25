package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FY4 {
    public static final C92739fie A00 = AbstractC98234hbg.A03(12.0f);
    public static final C92739fie A01 = AbstractC98234hbg.A03(4.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-493178778);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132022509);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            }
            AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, false), 0, 2, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 88);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008e, code lost:
    
        if (r0 != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, BrowserTaskPresentation browserTaskPresentation, Function0 function0, int i, int i2, boolean z) {
        String str;
        String A0y;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-629096751);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchComputerRepository hatchComputerRepository = ((EN8) AbstractC27619Dvz.A0R(c05370Qn, FRP.A00)).A01;
            BrowserTaskScreenshot browserTaskScreenshot = browserTaskPresentation.A03;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, browserTaskScreenshot != null ? browserTaskScreenshot.A02 : null, hatchComputerRepository);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            String str2 = browserTaskScreenshot != null ? browserTaskScreenshot.A02 : null;
            if (str2 == null || (A0y = C5NA.A0y(str2)) == null || A0y.length() <= 0) {
                str = null;
            } else {
                if (!A0y.startsWith("/api/")) {
                    boolean startsWith = A0y.startsWith("api/");
                    str = A0y;
                }
                str = HatchComputerRepository.A02(hatchComputerRepository, A0y);
            }
            C05370Qn.A0y(c05370Qn, str);
            obj = str;
            String str3 = (String) obj;
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(FYS.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), null, function0, 0, z));
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 16.0f);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str3 != null) {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -572855247);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, 72.0f, 48.0f);
                C92739fie c92739fie = A01;
                A0d.A4f(interfaceC05310Qg, AbstractC29373FTc.A03(FYU.A08(A0Q, c92739fie), c92739fie, AbstractC27623Dw3.A0n(c05370Qn).A04), interfaceC32048GnU, str3, null, null, 27696);
            } else {
                interfaceC05310Qg.Gel(-572484115);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A002 = c27719Dxh.A00(InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            String str4 = browserTaskPresentation.A07;
            if (str4 == null && (str4 = browserTaskPresentation.A0F) == null) {
                str4 = "";
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A03;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A08(interfaceC05310Qg, c27720Dxi, str4, FZH.A02(c05370Qn, abstractC92754fiu2));
            String str5 = browserTaskPresentation.A0C;
            if (str5 == null) {
                interfaceC05310Qg.Gel(-1068955221);
            } else {
                interfaceC05310Qg.Gel(-1068955220);
                AbstractC27715Dxd.A02(interfaceC05310Qg, null, C29452FXl.A03(c05370Qn, abstractC92754fiu), str5, 1, 55290, FZH.A01(c05370Qn, abstractC92754fiu2));
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(browserTaskPresentation, interfaceC101521ipr2, function0, i, i2, 25, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (X.AbstractC27626Dw6.A1J(r22, r2, r27) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a0, code lost:
    
        if ((r10 & 3072) == 2048) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00bc, code lost:
    
        if ((r10 & 3072) == 2048) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x009b, code lost:
    
        if ((r10 & 3072) == 2048) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, DesktopViewModel desktopViewModel, float f, float f2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f3 = f;
        float f4 = f2;
        DesktopViewModel desktopViewModel2 = desktopViewModel;
        interfaceC05310Qg.Gen(-1451740001);
        int i3 = i2 & 1;
        int A07 = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f3) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A07 |= 384;
        } else if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i6 = (i2 & 8) == 0 ? 2048 : 1024;
            A07 |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 1171, 1170))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    f3 = 0.0f;
                }
                if (i4 != 0) {
                    f4 = 0.0f;
                }
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    EN8 en8 = (EN8) AbstractC27619Dvz.A0R(c05370Qn, FRP.A00);
                    HatchComputerRepository hatchComputerRepository = en8.A01;
                    InterfaceC32011GmV interfaceC32011GmV = en8.A00;
                    C3F1 c3f1 = en8.A02;
                    AbstractC23096Bae.A1A(0, hatchComputerRepository, interfaceC32011GmV, c3f1);
                    EBG ebg = new EBG();
                    ebg.A01 = hatchComputerRepository;
                    ebg.A00 = interfaceC32011GmV;
                    ebg.A02 = c3f1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28881Ef3.A00);
                    if (viewModelStoreOwner == null) {
                        interfaceC05310Qg.Gel(784189387);
                        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
                        C65054Vlt.A18(A0R, "null cannot be cast to non-null type androidx.activity.ComponentActivity");
                        viewModelStoreOwner = (ComponentActivity) A0R;
                    } else {
                        interfaceC05310Qg.Gel(784187992);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    desktopViewModel2 = (DesktopViewModel) AbstractC27626Dw6.A0V(ebg, viewModelStoreOwner, AbstractC27623Dw3.A0g(viewModelStoreOwner), DesktopViewModel.class);
                    A07 &= -7169;
                }
            } else {
                A07 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A07);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29266FCa.A00);
            InterfaceC32011GmV interfaceC32011GmV2 = ((EN8) AbstractC27619Dvz.A0R(c05370Qn2, FRP.A00)).A00;
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn2);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, desktopViewModel2.A0C);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, desktopViewModel2.A0B);
            FBQ.A00(interfaceC05310Qg, desktopViewModel2, ((A07 >> 9) & 14) | 8);
            int i7 = (A07 & 7168) ^ 3072;
            boolean z = i7 > 2048 && interfaceC05310Qg.AbQ(desktopViewModel2);
            Object A0K = C05370Qn.A0K(c05370Qn2);
            if (z || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0m(c05370Qn2, desktopViewModel2, 22);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, desktopViewModel2);
            boolean z2 = i7 > 2048 && interfaceC05310Qg.AbQ(desktopViewModel2);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32011GmV2, z2);
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C31086GSq(interfaceC32011GmV2, desktopViewModel2, (C4I3) null, 12);
                C05370Qn.A0y(c05370Qn2, A0K2);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K2, desktopViewModel2, A0R2, interfaceC32011GmV2);
            InterfaceC31842GjQ interfaceC31842GjQ = (InterfaceC31842GjQ) A03.getValue();
            if (C65054Vlt.areEqual(interfaceC31842GjQ, C30497Fyg.A00)) {
                interfaceC05310Qg.Gel(742270345);
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), 0, 0);
            } else if (C65054Vlt.areEqual(interfaceC31842GjQ, C30498Fyh.A00)) {
                interfaceC05310Qg.Gel(742278253);
                AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27626Dw6.A0P(interfaceC101521ipr2, f4, f3), null, FZS.A02(interfaceC05310Qg, 2132022510), null, 0, 12);
            } else {
                if (!(interfaceC31842GjQ instanceof C30496Fyf)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn2, 742270413, false);
                }
                interfaceC05310Qg.Gel(742289722);
                C30496Fyf c30496Fyf = (C30496Fyf) interfaceC31842GjQ;
                if (c30496Fyf.A01.isEmpty()) {
                    interfaceC05310Qg.Gel(1536138146);
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr2, 16.0f, f3, 16.0f, f4 + f3);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A012, A05);
                    ET0 et0 = c30496Fyf.A00;
                    boolean A1U = AbstractC27621Dw1.A1U(A032);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0P);
                    boolean z3 = i7 > 2048 && interfaceC05310Qg.AbQ(desktopViewModel2);
                    boolean z4 = AbQ | z3;
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (z4 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C31122GUn(A0P, desktopViewModel2, 7);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    A03(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 16.0f), et0, (Function0) A0K3, 3072, 0, A1U);
                    C05370Qn.A13(c05370Qn2, true);
                } else {
                    boolean z5 = true;
                    interfaceC05310Qg.Gel(1536854122);
                    C98472hlx c98472hlx = new C98472hlx(0.0f, f3, 0.0f, f4);
                    boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, interfaceC31842GjQ, A032, A0P);
                    if ((i7 <= 2048 || !interfaceC05310Qg.AbQ(desktopViewModel2)) && (A07 & 3072) != 2048) {
                        z5 = false;
                    }
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC32011GmV2, A1I, z5);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1S || A0K4 == C05300Qf.A00) {
                        A0K4 = new C31147GVo(13, desktopViewModel2, interfaceC32011GmV2, A032, A0P, interfaceC31842GjQ);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    FXD.A04(c98472hlx, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K4, (A07 >> 6) & 14);
                }
                C05370Qn.A13(c05370Qn2, false);
            }
            C05370Qn.A13(c05370Qn2, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31437Gco(interfaceC101521ipr2, desktopViewModel2, f3, f4, i, i2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ET0 et0, Function0 function0, int i, int i2, boolean z) {
        int i3;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-245749896);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, et0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            float f = (et0 == null || (i3 = et0.A00) <= 0 || (i4 = et0.A01) <= 0) ? 1.5347826f : i4 / i3;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(EWY.A00(interfaceC101521ipr2, f), A00), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0M);
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A07, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (et0 != null) {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 171444470).A4f(interfaceC05310Qg, AbstractC27716Dxe.A01, FDV.A00, et0.A02, null, null, 28080);
            } else {
                interfaceC05310Qg.Gel(171648388);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z) {
                A00(interfaceC05310Qg, AbstractC27716Dxe.A0F(c29552FbU.AAp(C29294FDd.A09, AbstractC27617Dvx.A0A(interfaceC05310Qg, 171677931))), 0, 0);
            } else {
                A04(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27617Dvx.A0A(interfaceC05310Qg, 171772233)), function0, ((A03 >> 6) & 14) | 48, 0);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, et0, interfaceC101521ipr2, i, i2, 26, z));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1868304769);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132022508);
            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2, AbstractC98234hbg.A05(50));
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A05(AbstractC27617Dvx.A0E(A08, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H), AbstractC27617Dvx.A0M(0), A02, function0, true), 8.0f);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 8.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A012, A05);
            AbstractC27715Dxd.A09(interfaceC05310Qg, AbstractC27617Dvx.A0N(C29452FXl.A01(c05370Qn)), A02, FZH.A02(c05370Qn, abstractC92754fiu));
            FRP.A00(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 12.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541548, 0), null, 12.0f, 3512, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 94));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, int i3, boolean z) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-838968966);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f, 6.0f);
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, C29294FDd.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A013, A05);
            String A04 = FZS.A04(interfaceC05310Qg, i, 2131886171);
            A012 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27715Dxd.A09(interfaceC05310Qg, A012, A04, AbstractC27623Dw3.A0n(c05370Qn).A0V);
            if (z) {
                A00(interfaceC05310Qg, AbstractC27624Dw4.A0P(AbstractC27716Dxe.A0F(AbstractC27617Dvx.A0A(interfaceC05310Qg, -847904835))), 6, 0);
            } else {
                interfaceC05310Qg.Gel(-847806038);
                AbstractC27680Dx4.A01(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, 2132541684, 0), FZS.A02(interfaceC05310Qg, 2132022507), function0, 16.0f, 32.0f, 1769480 | (A0D & 896), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, 0L, false);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY2(function0, interfaceC101521ipr2, i2, i3, i, 1, z));
        }
    }

    public static final void A06(EIM eim, C27654Dwb c27654Dwb) {
        C27654Dwb.A01(eim, c27654Dwb);
    }
}
