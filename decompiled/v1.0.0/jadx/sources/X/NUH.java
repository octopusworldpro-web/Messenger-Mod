package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUH extends AbstractC24801Rh {
    public static final long A05 = C2LC.A09();
    public C45225Moj A00;
    public List A01;
    public Function0 A02;
    public OZw A03;
    public InterfaceC50964PUc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        EnumC99294w8 enumC99294w8;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PV2 A00 = OZ9.A00(it);
                if ((A00 instanceof P0F) || (A00 instanceof C50263Ozh)) {
                    z = true;
                    enumC99294w8 = EnumC99294w8.A02;
                    break;
                }
            }
        }
        z = false;
        enumC99294w8 = EnumC99294w8.A03;
        long j = A05;
        C1Z2 A0Z = C5N9.A0Z(j);
        C1Z2 A0Z2 = C5N9.A0Z(j);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1HM Gi6 = this.A04.Gi6(c2kw.A0E.A0B, this.A02, ((OZ9) it2.next()).A04, this.A03, 0, 0, 0, false, false, true, false, false);
            if (Gi6 != null) {
                A11.add(Gi6);
            }
        }
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0J = AbstractC48951OaY.A0J(c2kw, c23j, EnumC47740Nrw.A27);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
            C45225Moj c45225Moj = this.A00;
            A11.add(new C2LR(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(AbstractC48951OaY.A0H(c2kw, A0J, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null)), null, AbstractC166118Or.A0S((c45225Moj == null || !c45225Moj.A0n) ? 0.0d : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1B) * (-1.0f)), null, C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A0w)), null, null, null, null), null, null, null, null, c2lq, c2lp, null, null, AnonymousClass001.A11(), false));
        }
        return new C2LR(c23j, null, A0Z, A0Z2, null, null, null, enumC99294w8, null, A11, false);
    }
}
