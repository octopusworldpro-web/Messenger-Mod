package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CO7 extends AbstractC24801Rh {
    public final InterfaceC64551Vdb A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final User A04;

    public CO7(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        AbstractC213819z.A1G(fbUserSession, user, migColorScheme, interfaceC64551Vdb);
        this.A01 = fbUserSession;
        this.A04 = user;
        this.A03 = migColorScheme;
        this.A00 = interfaceC64551Vdb;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23096Bae.A0i(), AbstractC23096Bae.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C24642CAu A08 = CS3.A08(c25611Wa);
        String A0H = C2a9.A0H(c2kw, 2132021721);
        CS3 cs3 = A08.A01;
        cs3.A02 = A0H;
        cs3.A04 = false;
        MigColorScheme migColorScheme = this.A03;
        A08.A28(migColorScheme);
        AbstractC23093Bab.A1R(A08);
        A08.A1M(new C43582Lz(null, null, new C44354Maa(c2kw, this, 13)));
        C24642CAu.A04(A08, A11);
        C2LR c2lr = new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = this.A02.A00(C23K.A02(AbstractC47712cz.A04(C2a9.A01(c2kw, 2132410378), migColorScheme.BOk()), AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(c23j, 100.0f), null, AbstractC166108Oq.A0i(), null, null)));
        ArrayList A0m = AbstractC213619x.A0m(c2lr);
        C2LP c2lp2 = C2LP.A02;
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        User user = this.A04;
        C56992uv A09 = C56982uu.A09(c25611Wa);
        A09.A28(fbUserSession);
        A09.A2A(ImmutableList.of((Object) user.A0p));
        A09.A01.A05 = AbstractC56652uG.A00;
        A09.A29(migColorScheme);
        A112.add(A09.A27());
        A0m.add(new C2LR(A082, null, null, null, null, null, c2lp2, null, null, A112, false));
        Name name = user.A0b;
        String str = name.displayName;
        if (str != null && str.length() != 0) {
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2c(name.displayName);
            A0N.A2a(C23I.A06);
            A0N.A2E();
            A0N.A0y(R.attr.selectableItemBackground);
            A0N.A0k(100.0f);
            A0N.A2b(migColorScheme);
            A0N.A2A();
            A0N.A1d(C2LD.A02, 8.0f);
            AbstractC166128Os.A10(A0N, A0m);
        }
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2T(2132021733);
        A0N2.A2b(migColorScheme);
        A0N2.A2M();
        A0N2.A2D();
        A0N2.A0y(R.attr.selectableItemBackground);
        A0N2.A0k(100.0f);
        A0N2.A2A();
        A0N2.A1d(C2LD.A02, 8.0f);
        AbstractC166128Os.A10(A0N2, A0m);
        A0m.add(new C52372lr(AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0G()), 0));
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A0m, false);
    }
}
