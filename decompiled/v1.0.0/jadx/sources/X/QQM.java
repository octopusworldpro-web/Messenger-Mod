package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQM extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public QyS A02;
    public AbstractC61455U9t A03;
    public MigColorScheme A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r13.A00.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r3.A0Q == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.2LR] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C53177QQm c53177QQm;
        C65054Vlt.A17(c2kw, 0);
        QyS qyS = this.A02;
        ContributionReactionsViewState contributionReactionsViewState = qyS.A08;
        boolean z = contributionReactionsViewState != null;
        boolean z2 = this.A05;
        boolean z3 = z2;
        CQG cqg = null;
        if (!z && !z3) {
            return null;
        }
        C2LP c2lp = z2 ? C2LP.A04 : C2LP.A03;
        if (z) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            long A09 = AbstractC166118Or.A09();
            String str = qyS.A0F;
            AbstractC61455U9t abstractC61455U9t = this.A03;
            C1Z2 A0Z = z2 ? C5N9.A0Z(A09) : null;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(migColorScheme);
            C65054Vlt.A0y(str);
            C65054Vlt.A0z(abstractC61455U9t);
            c53177QQm = new C53177QQm();
            c53177QQm.A01 = fbUserSession;
            c53177QQm.A04 = migColorScheme;
            c53177QQm.A00 = A09;
            c53177QQm.A02 = contributionReactionsViewState;
            c53177QQm.A07 = str;
            c53177QQm.A03 = abstractC61455U9t;
            c53177QQm.A05 = A0Z;
            c53177QQm.A06 = c2lp;
            c53177QQm.A08 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c53177QQm = null;
        }
        if (z3) {
            CQG cqg2 = new CQG(this.A00, this.A03, this.A04, C0PC.A01, this.A02.A0F);
            cqg = z ? new C2LR(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(C1Yw.A02, C2LC.A0P()), null, AbstractC213619x.A0K(), null, null), null, null, null, C2LQ.A04, null, null, null, null, AbstractC213619x.A0m(cqg2), false) : cqg2;
        }
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A0o = AbstractC166128Os.A0o(c53177QQm);
        if (cqg != null) {
            A0o.add(cqg);
        }
        return new C2LR(c1Yw, null, null, null, null, null, c2lp, null, null, A0o, false);
    }
}
