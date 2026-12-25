package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class J5W {
    public Context A00;

    public static final ListenableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, threadKey.A0z(), "thread_fbid");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        return AbstractC32166Gq1.A0m(A0M, new C1KF(I54.class, "ResetLinkMutation", null, "data", "fbandroid", C38348Jhw.A00, 1056646838, 128, 2743827358L, 2743827358L, false), A0T);
    }

    public static final ListenableFuture A01(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        String str = z ? "JOINABLE" : "PRIVATE";
        String A0z = threadKey.A0z();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "mode");
        C009504z.A01(A0H, A0z, "thread_fbid");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        return AbstractC32166Gq1.A0m(A0M, new C1KF(C34755Ht7.class, "ChangeJoinableModeMutation", null, "data", "fbandroid", C38347Jhv.A00, -1245935241, 128, 1421206870L, 1421206870L, false), A0T);
    }
}
