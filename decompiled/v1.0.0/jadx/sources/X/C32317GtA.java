package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GtA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32317GtA {
    public final C24171Mp A00 = AbstractC32166Gq1.A0N();

    @NeverInline
    public C32317GtA() {
    }

    public static final C45022Tc A00(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "autoplay_setting");
        C009504z.A01(A0H, str3, "device_identifier");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "update_type");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(IN4.class, "DeviceAutoplaySettingUpdate", null, "input", "fbandroid", C38567JlT.A00, -1558771600, 384, 3360120449L, 3360120449L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new Gt9(z, 1), C36P.A01(A0T, A0K2, c1f2), c1f2);
    }

    public static final C45022Tc A01(FbUserSession fbUserSession, String str, boolean z) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("input", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C32353Gtk.class, "ViewerQuery", null, "fbandroid", C32318GtB.A00, 2017699620, A1U ? 1 : 0, 450972308L, 450972308L, A1U));
        long j = z ? 0L : 86400L;
        A0J.A0F(j);
        A0J.A0E(j);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new Gt9(z, A1U ? 1 : 0), C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
