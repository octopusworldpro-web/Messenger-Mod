package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;

/* renamed from: X.IpR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36793IpR {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;

    public final void A00(FbUserSession fbUserSession, String str) {
        GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str);
        A0S.A03("has_clicked");
        C1M5 A0K = C5N9.A0K(A0S, new C1KF(C34928Hvu.class, "SetUserClickedBYOSTopComposerBannerMutation", null, null, "fbandroid", C38276Jgl.A00, -1264799565, 0, 3220861926L, 3220861926L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        JJQ jjq = JJQ.A00;
        JJ8 jj8 = JJ8.A00;
        Executor A16 = AbstractC213519w.A16(this.A01);
        C65054Vlt.A0r(A16);
        A0T.Auf(jj8, jjq, A0K, A16);
    }
}
