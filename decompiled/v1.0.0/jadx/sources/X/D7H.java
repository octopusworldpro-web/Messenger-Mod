package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes6.dex */
public abstract class D7H {
    public static void A00(C13Y c13y) {
        C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(c13y));
        C4ZS A00 = C4ZR.A00(c4zr);
        FbUserSession fbUserSession = c4zr.A00;
        Application A002 = AbstractC06760Xh.A00();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC213619x.A0W(), "client_mutation_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, true, "has_ever_seen_creation_nux");
        GraphQlQueryParamSet.A00(A0H, A0K, "data");
        C20Y.A03(C1EJ.A0A(), AbstractC23095Bad.A0d(new C102400j5X(C4ZS.A00(A00).A01(A002, fbUserSession, C5N9.A0K(A0K, new C1KF(C24569C7z.class, "FbQuicksnapSetHasEverSeenCreationNuxMutation", null, "data", "fbandroid", C27209Do1.A00, 1202838244, 32, 1005263723L, 1005263723L, false)), AbstractC213619x.A0W()), A00, 37), new Dn5(8, null)));
    }
}
