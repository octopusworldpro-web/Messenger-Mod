package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.LLi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42029LLi {
    public static final void A00(FbUserSession fbUserSession, C25611Wa c25611Wa, String str, String str2) {
        C41892L9f c41892L9f = (C41892L9f) AbstractC21971Cx.A07(fbUserSession, 1, 131667);
        C57952ShA c57952ShA = new C57952ShA(c25611Wa, 0);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A14(str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "bot_feedback_kind");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, AbstractC23092Baa.A00(7));
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1GT.A0I(new MOB(str2, c57952ShA, 0), C5NC.A0W(C5N9.A0K(A0K, new C1KF(C40240KXp.class, "GemstoneGenAIMatchmakerSubmitFeedbackMutation", null, null, "fbandroid", C44249MXf.A00, 2056140114, 0, 2031475061L, 2031475061L, false)), KDD.A0D(C1D5.A00(c41892L9f.A00)), 1), C5Sm.A00());
    }
}
