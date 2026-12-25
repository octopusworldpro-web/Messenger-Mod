package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CGF extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DNm dNm = new DNm();
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132031683);
        A0a.A2L();
        boolean A1a = AbstractC23096Bae.A1a(A0a);
        A0a.A2b(this.A01);
        A0a.A2A();
        A0a.A2E();
        A0a.A0m(20.0f);
        A0a.A0n(24.0f);
        A0a.A0p(16.0f);
        AbstractC23097Baf.A1P(A0a, A11);
        List<C26357DOb> list = this.A02;
        if (list != null && !list.isEmpty()) {
            C1Yw A0g = AbstractC43162Ke.A0g(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0l(16.0f), AbstractC23097Baf.A0k(dNm.A00 ? 24 : 32));
            ArrayList A112 = AnonymousClass001.A11();
            for (C26357DOb c26357DOb : list) {
                C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), AbstractC166118Or.A0S(20.0d));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new COG(this.A00, c23j, c26357DOb, dNm, this.A01));
                A112.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C43342Ky(A0g, null, null, null, null, null, null, null, A112, false));
        }
        if (this.A03 != null) {
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), C2LC.A0M());
            String A0H = C2a9.A0H(c2kw, 2132036994);
            String A0H2 = C2a9.A0H(c2kw, 2132036994);
            A11.add(new CPX(A0C, EnumC43312Kv.A0D, C26580Db9.A00(this, 56), C8UT.A02, this.A01, A0H, A0H2, null, A1a));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
