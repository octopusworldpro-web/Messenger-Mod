package X;

import android.text.SpannableString;
import android.text.style.TypefaceSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.Kfu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40662Kfu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C399922z A0J;
        C65054Vlt.A17(c2kw, 0);
        User user = (User) AbstractC57802wV.A00(17970).orNull();
        FbUserSession fbUserSession = this.A00;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC23095Bad.A0W(AbstractC43162Ke.A02(c23j), c2kw, 2132410392);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        if (user == null || (str = user.A0b.displayName) == null) {
            str = "";
        }
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(c23j, migColorScheme));
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C56702uM A08 = C56692uL.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A08);
        A08.A2A(migColorScheme);
        UserKey userKey = null;
        if (user != null) {
            if (user.A02() != null) {
                A0J = c399222r.A0T(user.A02(), EnumC55262ra.A09.tileBadge);
                A08.A2B(A0J);
                A08.A0M();
                A08.A1j(C2LD.A06, C2ZY.A04.A00());
                A113.add(A08.A27());
                A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
                C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
                TypefaceSpan typefaceSpan = new TypefaceSpan("sans-serif-medium");
                A0B.A01(2132017977);
                A0B.A03(str, "%1$s", new Object[]{typefaceSpan}, 0);
                SpannableString A0C = AbstractC166108Oq.A0C(A0B);
                C1Yw A0Q = AbstractC43162Ke.A0Q(c23j, AbstractC23096Bae.A0p(c2kw));
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, A0C);
                A0g.A2b(migColorScheme);
                A0g.A0M();
                A0g.A2S(1);
                A0g.A0U(1.0f);
                A0g.A2K();
                A0g.A2E();
                AbstractC166128Os.A10(A0g, A114);
                A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A114, false));
                A11.add(new C196969lc(null, new C2LR(AbstractC43162Ke.A0l(c23j, C5N9.A0Z(C2a9.A05(c2kw)), AbstractC23096Bae.A0p(c2kw)), null, null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false)), false), null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0k(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0q(c2kw)), null, Float.valueOf(1.0f), null, null), AbstractC23096Bae.A0r(c2kw, 2132410381), C5N9.A0Z(C2a9.A07(c2kw)), C5N9.A0Z(C2a9.A0B(c2kw, 2132410393)), null, null, null, migColorScheme.DbD(), migColorScheme.DbD(), 419430400, 50331648, false, false, false, false, false));
                return new C2LR(A0W, null, null, null, null, null, c2lp, null, null, A11, false);
            }
            userKey = user.A0p;
        }
        EnumC399522u enumC399522u = EnumC55262ra.A09.tileBadge;
        C65054Vlt.A14(enumC399522u);
        A0J = userKey == null ? c399222r.A0J() : c399222r.A0R(userKey, enumC399522u);
        A08.A2B(A0J);
        A08.A0M();
        A08.A1j(C2LD.A06, C2ZY.A04.A00());
        A113.add(A08.A27());
        A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
        C02390Ce A0B2 = AbstractC23096Bae.A0B(c25611Wa);
        TypefaceSpan typefaceSpan2 = new TypefaceSpan("sans-serif-medium");
        A0B2.A01(2132017977);
        A0B2.A03(str, "%1$s", new Object[]{typefaceSpan2}, 0);
        SpannableString A0C2 = AbstractC166108Oq.A0C(A0B2);
        C1Yw A0Q2 = AbstractC43162Ke.A0Q(c23j, AbstractC23096Bae.A0p(c2kw));
        ArrayList A1142 = AnonymousClass001.A11();
        C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, A0C2);
        A0g2.A2b(migColorScheme);
        A0g2.A0M();
        A0g2.A2S(1);
        A0g2.A0U(1.0f);
        A0g2.A2K();
        A0g2.A2E();
        AbstractC166128Os.A10(A0g2, A1142);
        A112.add(new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A1142, false));
        A11.add(new C196969lc(null, new C2LR(AbstractC43162Ke.A0l(c23j, C5N9.A0Z(C2a9.A05(c2kw)), AbstractC23096Bae.A0p(c2kw)), null, null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false)), false), null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0k(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0q(c2kw)), null, Float.valueOf(1.0f), null, null), AbstractC23096Bae.A0r(c2kw, 2132410381), C5N9.A0Z(C2a9.A07(c2kw)), C5N9.A0Z(C2a9.A0B(c2kw, 2132410393)), null, null, null, migColorScheme.DbD(), migColorScheme.DbD(), 419430400, 50331648, false, false, false, false, false));
        return new C2LR(A0W, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
