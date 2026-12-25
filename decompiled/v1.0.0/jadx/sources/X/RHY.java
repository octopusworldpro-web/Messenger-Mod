package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RHY {
    public final C13Y A00 = C57762wR.A00(263376);

    public Q1z A00(FbUserSession fbUserSession, Long l, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        AbstractC213619x.A1O(this.A00);
        POE poe = new POE(l, str, 5, j);
        Q1z q1z = new Q1z();
        q1z.A01 = fbUserSession;
        q1z.A08 = str;
        q1z.A07 = l;
        q1z.A0A = poe;
        q1z.A02 = AbstractC23094Bac.A0A();
        q1z.A03 = AbstractC21971Cx.A01(fbUserSession, 164431);
        q1z.A04 = AbstractC21971Cx.A01(fbUserSession, 17398);
        q1z.A09 = AbstractC213519w.A1D(new VNQ(q1z, 60));
        C54966RDu c54966RDu = new C54966RDu();
        c54966RDu.A03 = false;
        c54966RDu.A02 = true;
        c54966RDu.A00 = null;
        c54966RDu.A01 = null;
        q1z.A06 = c54966RDu;
        q1z.A05 = new C56431Ruu(q1z, 6);
        q1z.A00 = q1z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q1z;
    }
}
