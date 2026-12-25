package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CE2 extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public C1HM A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(A0M, C2LC.A0L()), 100.0f);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0M, 100.0f)), C5N9.A0Z(C2LC.A0D()));
        Float A0i = AbstractC166108Oq.A0i();
        Float A0K = AbstractC213619x.A0K();
        A11.add(new C2LR(AbstractC46112Zk.A0Q(A0V, null, A0i, A0K, null), null, null, null, null, c2lq, null, null, null, AbstractC166128Os.A0o(c1hm), false));
        C1HM c1hm2 = this.A01;
        C1HM c1hm3 = this.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(A0M, 100.0f), null, A0i, A0K, null);
        C2LP c2lp2 = C2LP.A06;
        ArrayList A0o = AbstractC166128Os.A0o(c1hm2);
        if (c1hm3 != null) {
            A0o.add(c1hm3);
        }
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp2, null, null, A0o, false));
        return new C2LR(A08, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
