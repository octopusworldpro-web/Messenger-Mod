package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CN4 extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0J();
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DNm dNm = new DNm();
        c2kw.A0B(-1689940144, 0);
        try {
            List<C26357DOb> A17 = AbstractC23096Bae.A17(c2kw, new C27250Doi(c2kw, this, 9), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A03)));
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            List list = this.A02;
            AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, list);
            TP1 tp1 = new TP1();
            tp1.A00 = fbUserSession;
            tp1.A01 = migColorScheme;
            tp1.A02 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(tp1);
            A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            AbstractC23094Bac.A1Z(A0a, c2kw, 2132036992);
            A0a.A2a(C23I.A06);
            AbstractC23096Bae.A1M(A0a);
            A0a.A2b(this.A01);
            A0a.A2A();
            A0a.A2E();
            A0a.A0m(8.0f);
            A0a.A0n(24.0f);
            A0a.A0p(16.0f);
            AbstractC23097Baf.A1P(A0a, A11);
            if (A17 != null && !A17.isEmpty()) {
                C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A0g(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0g(), AbstractC23097Baf.A0k(dNm.A00 ? 24 : 32)), AbstractC23095Bad.A0l());
                ArrayList A113 = AnonymousClass001.A11();
                for (C26357DOb c26357DOb : A17) {
                    C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), AbstractC166118Or.A0S(20.0d));
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new COG(this.A00, c23j, c26357DOb, dNm, this.A01));
                    A113.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A114, false));
                }
                A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
