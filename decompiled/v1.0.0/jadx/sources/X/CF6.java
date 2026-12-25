package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CF6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C69654Xsf A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0m(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0d(C2ZY.A06), AbstractC23095Bad.A0g()), C2LC.A0D()).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2b(this.A03);
        A0a.A2c(this.A02.A00);
        A0a.A2H();
        A0a.A2E();
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A00, null, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}
