package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOL extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        return KD9.A0J(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
    }
}
