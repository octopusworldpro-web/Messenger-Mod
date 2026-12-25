package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class ROA {
    public final FbUserSession A00;
    public final C13Y A01;
    public final String A02;

    public /* synthetic */ ROA(FbUserSession fbUserSession) {
        String A0W = AbstractC213619x.A0W();
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = A0W;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 114717);
    }

    public static final C1K5 A00(ROA roa, String str) {
        C23461Jn c23461Jn = new C23461Jn(str, String.valueOf(str.hashCode()), roa.A02, "META_AI_THREADS_HISTORY_SEARCH", Collections.singletonList("INTEGRATED_MESSAGE_SEARCH_THREAD"), 60);
        c23461Jn.A0D("client_caller_id", "meta_ai_threading_history_search");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(c23461Jn, "request");
        A0M.A05(AnonymousClass000.A00(496), 50);
        A0M.A06("label", "meta_ai_search");
        return C5N9.A0J(A0M, new C1K3(C53061QMa.class, "MessagingSearchQuery", null, "fbandroid", C57251SNx.A00, -1404307716, 0, 3500036035L, 3500036035L, false));
    }
}
