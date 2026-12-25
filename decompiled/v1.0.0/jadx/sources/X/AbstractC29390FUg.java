package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FUg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29390FUg {
    public static final AbstractC92754fiu A00 = AbstractC27623Dw3.A0Z(1464);

    public static final void A00(Drawable drawable, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1642140546);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, drawable);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0E, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (drawable != null) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, drawable, 789827316);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K == C05300Qf.A00) {
                    A0K = new C130276hR(drawable);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C130276hR c130276hR = (C130276hR) A0K;
                InterfaceC101521ipr A06 = FYU.A06(AbstractC27617Dvx.A0B(), 6.0f);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    C51202jo A002 = C51192jn.A00();
                    A002.A0W = true;
                    A002.A0c = true;
                    A0K2 = new C51192jn(A002);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC97516hIH.A01(interfaceC05310Qg, A06, FDV.A00, (C51192jn) A0K2, c130276hR, "HatchNodeCard", null, 12585984, 880);
            } else {
                interfaceC05310Qg.Gel(790179228);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A003 = c27719Dxh.A00(InterfaceC101521ipr.A00);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A01, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A02(interfaceC05310Qg, A003, A01, str, 1, 2, AbstractC27624Dw4.A01(A0D), 24, 0L);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(drawable, interfaceC101521ipr2, str, i, i2, 47));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-178877523);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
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
            boolean A1M = AbstractC27619Dvz.A1M(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                int i4 = 0;
                while (true) {
                    if (i4 >= str.length()) {
                        A0K = "";
                        break;
                    }
                    char charAt = str.charAt(i4);
                    if (Character.isLetterOrDigit(charAt)) {
                        A0K = AbstractC27617Dvx.A0b(String.valueOf(charAt));
                        break;
                    }
                    i4++;
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            interfaceC05310Qg.Gel(-102594832);
            InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A07, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, interfaceC31976Glu.GiR(24.0f), 0L, interfaceC31976Glu.GiR(24.0f));
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0T = AbstractC27624Dw4.A0T(AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0A(interfaceC101521ipr2)), FUI.A02(interfaceC05310Qg).A06), false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = GWK.A00(c05370Qn, 59);
            }
            FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0U(A0T, A0K2), A01, str2, 1, 0, 196608, 80, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 46));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2) {
        boolean z;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str2, 1);
        interfaceC05310Qg.Gen(1233060909);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 44.0f);
            InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0H);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0S);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str3 != null) {
                interfaceC05310Qg.Gel(-1946388250);
                boolean A1L = AbstractC27622Dw2.A1L(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = C6fm.A04(str3, null);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) A0K;
                InterfaceC101521ipr A04 = FYU.A04(AbstractC27716Dxe.A0A(InterfaceC101521ipr.A00));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    C51202jo A002 = C51192jn.A00();
                    A002.A0c = true;
                    A0K2 = new C51192jn(A002);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                z = false;
                AbstractC97516hIH.A01(interfaceC05310Qg, A04, FDV.A00, (C51192jn) A0K2, interfaceC31905GkY, "HatchNodeCard", null, 12585984, 880);
            } else {
                if (str != null) {
                    interfaceC05310Qg.Gel(1876888205);
                    A01(interfaceC05310Qg, null, str, A0D & 14, 2);
                } else {
                    interfaceC05310Qg.Gel(-1945967239);
                }
                z = false;
            }
            C05370Qn.A13(c05370Qn, z);
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0T, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            String str4 = str;
            if (str == null) {
                str4 = str2;
            }
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A08(interfaceC05310Qg, A01, str4, 1, 26, 0L);
            if (str != null) {
                interfaceC05310Qg.Gel(-2147394940);
                FZM.A09(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), str2, ((A0D >> 3) & 14) | 1769472, FWS.A00(interfaceC05310Qg));
            } else {
                interfaceC05310Qg.Gel(-2147138353);
            }
            AbstractC27620Dw0.A1H(c05370Qn, z, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31442Gct(interfaceC101521ipr2, str, str2, str3, i, i2, 4));
        }
    }
}
