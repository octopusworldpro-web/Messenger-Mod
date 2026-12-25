package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.LpK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43003LpK {
    public static final C45022Tc A00(FbUserSession fbUserSession, String str) {
        if (C1Ns.A07(str)) {
            return null;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("vanity_name", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40405Kbk.class, "FetchUserNameQuery", null, "fbandroid", MYU.A00, 1328379760, 0, 1277892520L, 1277892520L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C89447ekY(6), C36P.A01(A0T, A0J, c1f2), c1f2);
    }

    public static final C28141d1 A01(Context context, FbUserSession fbUserSession) {
        ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A00(context, new AnonymousClass837(2132029765));
        return new C28141d1(false);
    }
}
