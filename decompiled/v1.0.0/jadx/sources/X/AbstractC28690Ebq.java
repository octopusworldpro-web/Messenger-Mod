package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Ebq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28690Ebq {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, SecureWebView secureWebView, InterfaceC32046GnR interfaceC32046GnR, String str, String str2, String str3, String str4, int i) {
        AbstractC213819z.A1F(secureWebView, interfaceC32046GnR);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(str4, 5);
        interfaceC05310Qg.Gen(1657193357);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, secureWebView) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC32046GnR, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(74899 & A03, 74898))) {
            Object[] objArr = {secureWebView, interfaceC32046GnR, str, str2, str3, str4};
            boolean AbQ = interfaceC05310Qg.AbQ(secureWebView) | AbstractC27622Dw2.A1O(458752, A03, 131072) | ((A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC32046GnR))) | AbstractC27622Dw2.A1L(A03) | ((A03 & 7168) == 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new PG9(secureWebView, interfaceC32046GnR, str4, str, str2, (C4I3) null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31204GXt(secureWebView, interfaceC32046GnR, str, str2, str3, str4, i));
        }
    }
}
