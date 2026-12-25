package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CF1 extends AbstractC24801Rh {
    public int A00;
    public C1X4 A01;
    public InterfaceC27421DsR A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0q = AbstractC43162Ke.A0q(A0M, AbstractC23098Bag.A0Z(), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        C27289Dpl A02 = C27289Dpl.A02(this, 12);
        C1X4 c1x4 = this.A01;
        int i = this.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        C65054Vlt.A17(migColorScheme, 0);
        C24866CJk c24866CJk = new C24866CJk();
        c24866CJk.A03 = migColorScheme;
        c24866CJk.A06 = true;
        c24866CJk.A04 = null;
        c24866CJk.A05 = A02;
        c24866CJk.A01 = c1x4;
        c24866CJk.A00 = i;
        c24866CJk.A02 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24866CJk);
        A11.add(new C25005COt(new C43582Lz(null, null, C27289Dpl.A02(this, 13)), null, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018688), null, true));
        return new C2LR(A0q, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
