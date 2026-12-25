package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOT extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C76689avF A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23095Bad.A0j());
        C2LQ c2lq = C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        int i = this.A00;
        C74878aHp c74878aHp = c76689avF.A0O;
        int A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A2G);
        long A0G = C2LC.A0G();
        A11.add(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(A02), i, A0G, A0G));
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0M(A0M, C2LC.A0N()), null, null, AbstractC166108Oq.A0i(), null);
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, this.A01), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, C2LC.A02(), false, false, false);
        A112.add(A01);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
