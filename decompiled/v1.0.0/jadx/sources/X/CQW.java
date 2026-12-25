package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CQW extends AbstractC24801Rh {
    public static final C196089k4 A08 = C9k3.A00(EnumC34401pt.A33, EnumC43222Km.A0J, MigFaviconColorMapping.A0I);
    public static final C56662uH A09 = new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 96, 0, 0, 96);
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9DB A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    private final C64073Kz A06(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        UserKey A0d = C5N9.A0d(str);
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C1Yw A0J = z ? null : AbstractC43162Ke.A0J(C1Yw.A02, AbstractC23096Bae.A0l(-20.0f));
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        return new C64073Kz(fbUserSession, null, A0J, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, null, null, null, 0, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1074971935, 0);
        try {
            C9DB c9db = this.A02;
            String str3 = c9db.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new C27245Dod(this, 11), new Object[]{str3, c9db.A01, this.A03});
            boolean equals = "PENDING".equals(str3);
            C25611Wa c25611Wa = c2kw.A0E;
            C2LR c2lr2 = null;
            if (!"PENDING".equals(this.A02.A00) || (((str = this.A07) == null || str.length() == 0) && ((str2 = this.A04) == null || str2.length() == 0))) {
                c2lr = null;
            } else {
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A05 = MigColorScheme.A05(AbstractC23096Bae.A0G(AbstractC23093Bab.A0N(), C2LC.A0X()), EnumC34091pM.A0H, this.A01);
                ArrayList A11 = AnonymousClass001.A11();
                C64073Kz A06 = A06(str, true);
                if (A06 != null) {
                    A11.add(A06);
                }
                C64073Kz A062 = A06(this.A04, false);
                if (A062 != null) {
                    A11.add(A062);
                }
                c2lr = new C2LR(A05, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            if (equals) {
                String str4 = this.A02.A06;
                if (str4 == null || str4.length() <= 0) {
                    str4 = "Family Center";
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23096Bae.A0l(8.0f));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A00;
                C196089k4 c196089k4 = A08;
                MigColorScheme migColorScheme = this.A01;
                A112.add(new C196099k5(fbUserSession, null, c196089k4, migColorScheme, 32.0f));
                C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, str4);
                A0f.A2M();
                A0f.A2E();
                A0f.A0l(8.0f);
                AbstractC166128Os.A10(A0f, A112);
                c2lr2 = new C2LR(A0X, null, null, null, null, c2lq2, null, null, null, A112, false);
            }
            C196019jv A082 = C195989js.A08(c25611Wa);
            A082.A28(this.A00);
            A082.A2F(this.A01);
            A082.A2D(c2lr);
            A082.A2C(c2lr2);
            A082.A2I(this.A06);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C195989js c195989js = A082.A01;
            c195989js.A0D = enumC43312Kv;
            c195989js.A0E = C23I.A03;
            A082.A2H(this.A05);
            c195989js.A0C = EnumC43312Kv.A0D;
            A082.A2J(A17);
            if (!equals) {
                c195989js.A0F = A08;
            }
            return A082.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
