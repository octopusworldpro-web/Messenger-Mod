package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lh5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42634Lh5 {
    public final C13Y A01 = C57762wR.A00(164126);
    public final C13Y A00 = C57742wP.A02(131145);
    public final C13Y A03 = C57762wR.A00(82889);
    public final C13Y A02 = C57762wR.A00(131782);

    @NeverInline
    public C42634Lh5() {
    }

    public final void A00(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, User user, C134976qE c134976qE, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        L7D l7d = (c134976qE == null || c134976qE.A02 == null || c134976qE.A03 == null) ? L7D.FIRST_PARTY : L7D.UGC;
        C21671Bg A0R = KDA.A0R(user);
        A0R.A23 = AnonymousClass001.A1U(l7d, L7D.UGC);
        A0R.A1D = String.valueOf(c134976qE != null ? c134976qE.A04 : null);
        User A0V = KD9.A0V(A0R);
        AbstractC213619x.A1O(this.A02);
        C43159Ltp.A02(l7d, enumC106905Uv, fbUserSession, A0V.A0b.displayName, String.valueOf(c134976qE != null ? c134976qE.A04 : null));
        String A04 = A0V.A04();
        if (A04 == null || A04.length() == 0) {
            C21671Bg A0R2 = KDA.A0R(A0V);
            A0R2.A0S = null;
            A0R2.A0v = context.getString(2132029839);
            A0V = KD9.A0V(A0R2);
        }
        String str2 = ((C43067LrU) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, c134976qE, str).toString();
        if (str2.length() == 0) {
            str2 = context.getString(2132018417);
        }
        ((C55214RPz) AbstractC213519w.A0l(this.A01)).A01(context, fbUserSession, A0V, str2);
    }

    public final void A01(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, User user, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        int i;
        String A0o;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0z(str4);
        L7D l7d = str3 != null ? L7D.UGC : L7D.FIRST_PARTY;
        C21671Bg A0R = KDA.A0R(user);
        A0R.A23 = AnonymousClass001.A1U(l7d, L7D.UGC);
        A0R.A1D = str;
        User A0V = KD9.A0V(A0R);
        AbstractC213619x.A1O(this.A02);
        C43159Ltp.A02(l7d, enumC106905Uv, fbUserSession, A0V.A0b.displayName, str);
        C43067LrU c43067LrU = (C43067LrU) AbstractC213519w.A0l(this.A00);
        if (C43067LrU.A00(c43067LrU).A17(fbUserSession, str4)) {
            C43067LrU.A00(c43067LrU);
            A0o = C395921c.A05();
        } else {
            Context context2 = c43067LrU.A00;
            if (z2) {
                i = 2132034126;
            } else {
                i = 2132018418;
                if (z) {
                    i = 2132035128;
                }
            }
            A0o = AbstractC213719y.A0o(context2, str2, i);
        }
        ((C55214RPz) AbstractC213519w.A0l(this.A01)).A01(context, fbUserSession, A0V, A0o.toString());
    }
}
