package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.hHl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97490hHl {
    public static final long A00(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101529iq0 interfaceC101529iq02, InterfaceC101386ima interfaceC101386ima, boolean z) {
        InterfaceC101529iq0 GiK = interfaceC101386ima.GiK(interfaceC101529iq0);
        InterfaceC101529iq0 GiK2 = interfaceC101386ima.GiK(interfaceC101529iq02);
        return GiK instanceof C98663hp7 ? ((C98663hp7) GiK).Efo(GiK2, 0L, z) : GiK2 instanceof C98663hp7 ? ((C98663hp7) GiK2).Efo(GiK, 0L, z) ^ (-9223372034707292160L) : GiK.Efo(GiK, 0L, z);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Function3 function3, int i) {
        interfaceC05310Qg.Gen(441837433);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function3) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object obj2 = A0K;
            if (A0K == obj) {
                C98666hpA c98666hpA = new C98666hpA();
                c98666hpA.A00 = null;
                C05370Qn.A0y(c05370Qn, c98666hpA);
                obj2 = c98666hpA;
            }
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27617Dvx.A0m(8);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            C92418fbr c92418fbr = new C92418fbr(0);
            if (c05370Qn.A0X) {
                interfaceC05310Qg.ACV(Unit.INSTANCE, new C100274iMF(c92418fbr, 12));
            }
            C100849ib6.A02(interfaceC05310Qg, obj2, 2);
            AbstractC27618Dvy.A1S(obj2, interfaceC05310Qg, function3, (A03 << 3) & 112);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31478GdT(function3, i, 2));
        }
    }
}
