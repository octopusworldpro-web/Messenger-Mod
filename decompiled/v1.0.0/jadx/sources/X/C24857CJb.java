package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24857CJb extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public C1HM A03;
    public C2LQ A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82119);
        C74T c74t = (C74T) AbstractC23097Baf.A0s(this.A02, 49820);
        c2kw.A0B(1474954175, 0);
        try {
            C63419Uzu c63419Uzu = (C63419Uzu) C2KY.A00(c2kw, new C57975ShX(this, c74t, 89), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1474954176, 0);
            String str = this.A05;
            AbstractC46222Zx.A00(c2kw, new C64095VQx(21, c63419Uzu, A02, this), new Object[]{str});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC166108Oq.A0M(AbstractC46112Zk.A07(c23j), C2LC.A0e(130.0f)), AbstractC23096Bae.A0l(-13.0f));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C59946TZl(str, this.A00));
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
            C2LQ c2lq2 = this.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm = this.A03;
            List singletonList = Collections.singletonList(c43342Ky);
            C65054Vlt.A17(c1hm, 0);
            C65054Vlt.A0v(c74t);
            C24793CGp c24793CGp = new C24793CGp();
            c24793CGp.A00 = c1hm;
            c24793CGp.A02 = str;
            c24793CGp.A01 = c74t;
            c24793CGp.A03 = singletonList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c24793CGp);
            return new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
