package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JHN implements CallerContextable {
    public static final String __redex_internal_original_name = "BusinessAIOnboardingPrefetcher";
    public final C13Y A00 = C57742wP.A02(115239);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1K3] */
    /* JADX WARN: Type inference failed for: r5v1, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    public final void A00(FbUserSession fbUserSession, Function1 function1) {
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("pageID", str);
        ?? c1k3 = new C1K3(I9D.class, "BusinessAIOnboardingStatusQuery", null, "fbandroid", C38404Jiq.A00, -1230145066, 0, 1789630205L, 1789630205L, false);
        C1K5 A0J = C5N9.A0J(A0M, c1k3);
        Executor A16 = C5N9.A16(17918);
        try {
            c1k3 = function1;
            C1GT.A0I(new C37919JVc(this, c1k3, str, 0), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0J), A16);
        } catch (Throwable unused) {
            if (function1 != null) {
                c1k3.invoke(null);
            }
        }
    }
}
