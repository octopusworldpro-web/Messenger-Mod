package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.Ebx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28697Ebx {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(1290825365);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101192ihF A00 = AbstractC28495EWq.A00((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05));
            if (A00 == null) {
                interfaceC05310Qg.Gel(2136405853);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 63;
                    C31478GdT.A01(i, i2, interfaceC102348j4H, AtB);
                }
                return;
            }
            interfaceC05310Qg.Gel(-762369721);
            C05370Qn.A13(c05370Qn, false);
            AbstractC92449fcZ.A01(interfaceC05310Qg, AbstractC29242FBb.A00.A03(A00), interfaceC102348j4H, (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 62;
            C31478GdT.A01(i, i2, interfaceC102348j4H, AtB);
        }
    }
}
