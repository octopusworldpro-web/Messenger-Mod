package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FBY {
    public static final C02460Cn A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A00 = new C02460Cn(c92368fay, c92368fay);
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C99687iA3 c99687iA3, List list, int i) {
        interfaceC05310Qg.Gen(-1794596951);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, list);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C98079hX9 c98079hX9 = (C98079hX9) list.get(i2);
                Function3 function3 = (Function3) c98079hX9.A02;
                int i3 = c98079hX9.A01;
                int i4 = c98079hX9.A00;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = C29620Fcd.A00;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A05);
                AbstractC27622Dw2.A15(c05370Qn, c99687iA3.subSequence(i3, i4).A00, interfaceC05310Qg, function3, 0);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 2, list, c99687iA3, AtB);
        }
    }
}
