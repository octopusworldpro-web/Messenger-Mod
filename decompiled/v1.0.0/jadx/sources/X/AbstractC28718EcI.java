package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28718EcI {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1799555916);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            Iterator A0g = AbstractC27617Dvx.A0g(FVX.A04(interfaceC05310Qg, ((C30458Fy2) gl5).A00));
            if (A0g.hasNext()) {
                A0g.next();
                throw AnonymousClass001.A0V("getId");
            }
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, null, gl5);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new VUV(gl5, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZ2.A05(interfaceC05310Qg, null, null, gl5, (Function1) A0K, 0, 4);
            boolean AbQ = interfaceC05310Qg.AbQ(A0p);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0p, 21);
            }
            AbstractC29469FYi.A08(interfaceC05310Qg, AbstractC27620Dw0.A0M(interfaceC101521ipr2, "hatch-device-connector-details-", str), "", (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31660GgR(interfaceC101414inJ, enumC95006gVU, A0i, A0p, gl5, str), 16740184), 196614, 131032);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 65));
        }
    }
}
