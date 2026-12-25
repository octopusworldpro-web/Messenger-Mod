package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.gtz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96300gtz {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Function3 function3, int i) {
        interfaceC05310Qg.Gen(-709502251);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function3) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC96623gzY.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC71358Yh3 interfaceC71358Yh3 = (InterfaceC71358Yh3) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            C69303Xmj A00 = AbstractC96334guX.A00(interfaceC05310Qg);
            Object[] objArr = {interfaceC71358Yh3};
            C29585Fc3 c29585Fc3 = new C29585Fc3(new YSA(0), new YS9(interfaceC71358Yh3, A00, 1));
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC71358Yh3, A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new YS5(interfaceC71358Yh3, A00, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Object A01 = AbstractC98098hXp.A01(interfaceC05310Qg, c29585Fc3, (Function0) A0K, objArr);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A01), new G61(A01, function3, 3), -412824043);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(function3, i, 2));
        }
    }
}
