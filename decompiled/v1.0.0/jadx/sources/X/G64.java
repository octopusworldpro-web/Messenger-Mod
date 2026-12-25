package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G64 implements C0T5, Function3 {
    public final int $t;

    public G64(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                EW2 ew2 = (EW2) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, ew2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101168igr interfaceC101168igr = AbstractC28952EgH.A03;
                    AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27623Dw3.A0d(AbstractC27618Dvy.A0R(c98605hoA, 8.0f)), ew2.A03);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg2.Gel(-2126899193);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                long j = ((F7r) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28905EfW.A01)).A01;
                C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                boolean AbN = interfaceC05310Qg2.AbN(j);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbN || A0K == C05300Qf.A00) {
                    A0K = new C100248iLp(j, 0);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(J8R.A01(c98605hoA2, (Function1) A0K));
                C05370Qn.A13(c05370Qn, false);
                return Ghs;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A002);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
