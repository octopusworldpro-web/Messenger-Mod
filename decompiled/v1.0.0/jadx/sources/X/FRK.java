package X;

import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes7.dex */
public abstract class FRK {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1478);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, SecureWebView secureWebView, int i, boolean z) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        C31468GdJ c31468GdJ;
        C65054Vlt.A17(secureWebView, 0);
        interfaceC05310Qg.Gen(1981103812);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, secureWebView) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (!z) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31468GdJ = new C31468GdJ(secureWebView, i);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31468GdJ);
                }
                return;
            }
            if (secureWebView instanceof EA2) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) AbstractC27619Dvz.A0R(c05370Qn, A00);
                if (interfaceC102348j4H == null) {
                    interfaceC31686Ggt = interfaceC05310Qg.AtB();
                    if (interfaceC31686Ggt == null) {
                        return;
                    } else {
                        i2 = 14;
                    }
                } else {
                    InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
                    C65054Vlt.A13(secureWebView);
                    Object tag = secureWebView.getTag();
                    C65054Vlt.A18(tag, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession");
                    C29147ElA c29147ElA = (C29147ElA) tag;
                    Object[] objArr = {secureWebView, Boolean.valueOf(AnonymousClass002.A10(c29147ElA.A0I)), A0p, interfaceC102348j4H};
                    boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, c29147ElA, secureWebView, interfaceC102348j4H, interfaceC05310Qg.AbQ(A0p));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K == C05300Qf.A00) {
                        A0K = new GVg(16, secureWebView, c29147ElA, A0p, interfaceC102348j4H);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K, objArr);
                }
            } else {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt == null) {
                    return;
                } else {
                    i2 = 15;
                }
            }
            c31468GdJ = new C31468GdJ(secureWebView, i, i2, z);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31468GdJ);
        }
        interfaceC05310Qg.Gcp();
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 13;
            c31468GdJ = new C31468GdJ(secureWebView, i, i2, z);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31468GdJ);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i) {
        C65054Vlt.A13(interfaceC102348j4H);
        C65054Vlt.A14(interfaceC102348j4H2);
        interfaceC05310Qg.Gen(-703152344);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            AbstractC27618Dvy.A1N(interfaceC05310Qg, A00.A03(interfaceC102348j4H), interfaceC102348j4H2, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 34, interfaceC102348j4H, interfaceC102348j4H2, AtB);
        }
    }
}
