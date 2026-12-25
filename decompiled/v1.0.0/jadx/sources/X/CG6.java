package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CG6 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public User A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        User user = this.A03;
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        ImmutableList of = ImmutableList.of((Object) userKey);
        C56662uH c56662uH = AbstractC56652uG.A0C;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A05(A0M), AbstractC23098Bag.A0a());
        ImmutableList of2 = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A11.add(new C3QA(fbUserSession, null, A0O, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
        String A01 = user.A0b.A01();
        C65054Vlt.A0r(A01);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(C2a9.A0J(c2kw, A01, 2132036657));
        A08.A2J();
        A08.A2E();
        A08.A2S(2);
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A0m(14.2f);
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A082, c2kw, 2132020544);
        A082.A2K();
        A082.A2E();
        A082.A2b(migColorScheme);
        A082.A0L();
        A082.A2A();
        AbstractC23095Bad.A1I(A082, C2ZY.A04);
        AbstractC23095Bad.A1M(A082, C2ZY.A06);
        AbstractC23097Baf.A1P(A082, A11);
        String A0H = C2a9.A0H(c2kw, 2132020543);
        A11.add(new CPX(AbstractC23098Bag.A0N(A0M, C2ZY.A05), EnumC43312Kv.A0D, C26580Db9.A00(this, 53), C8UT.A02, migColorScheme, A0H, null, null, true));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
