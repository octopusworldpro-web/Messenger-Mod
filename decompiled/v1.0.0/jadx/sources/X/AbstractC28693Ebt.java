package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.Ebt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28693Ebt {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(554997808);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C0PV A00 = EWQ.A00((View) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A05, interfaceC05310Qg));
            if (A00 == null) {
                throw AnonymousClass001.A0R("Hatch navigation dialogs require their own window Back dispatcher");
            }
            C28304EOx A002 = UDJ.A00(A00, interfaceC05310Qg, 0);
            A002.A00(interfaceC05310Qg, 64, 1, false);
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C27648DwV(interfaceC102348j4H, 37), AbstractC27619Dvz.A1Y(FBV.A00, AbstractC29242FBb.A00.A03(A002.A00), A00), 1402080112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 61, interfaceC102348j4H, AtB);
        }
    }
}
