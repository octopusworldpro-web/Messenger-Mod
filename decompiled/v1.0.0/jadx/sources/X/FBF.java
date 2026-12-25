package X;

import android.view.View;
import android.view.ViewParent;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes7.dex */
public abstract class FBF {
    public static final C66106WAn A00(View view) {
        View view2;
        Object parent = view.getParent();
        ViewParent parent2 = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getParent();
        if (parent2 instanceof C66106WAn) {
            return (C66106WAn) parent2;
        }
        return null;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C65054Vlt.A13(str);
        interfaceC05310Qg.Gen(1564536717);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            boolean A1M = AbstractC27619Dvz.A1M(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                String A02 = AbstractC29434FWm.A02(str);
                A0K = null;
                if (A02 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A02);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        A0K = uri.getHost();
                    }
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            MutableState A00 = F9F.A00(interfaceC05310Qg, str2);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0R, A00);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == C05300Qf.A00) {
                A0K2 = new C58108Sji(A00, A0R, 63);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, A0R);
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0R, str2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C58583Ss4(str2, A0R, 35);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 9);
        }
    }
}
