package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.EOq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28298EOq {
    public Context A00;
    public C13Y A01;

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (str == null || str.length() == 0) {
            return;
        }
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "game_id");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(E8A.class, "InstantGameShortcutPromptPresentedMutation", null, "input", "fbandroid", VM1.A00, 1695544783, 128, 1386792845L, 1386792845L, false)), fbUserSession);
        C1GT.A0F(this.A01, new C56779S4e(7), A0V);
    }
}
