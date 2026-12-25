package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DI3 {
    public final C13Y A01 = C57762wR.A00(33127);
    public final C13Y A00 = C5NA.A0Q();

    public final void A00(FbUserSession fbUserSession, String str, Function1 function1) {
        if (str != null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("page_id", str);
            C58792yF A1C = AbstractC166108Oq.A1C();
            C1K5 A00 = C1K5.A00(C5N9.A0J(A0M, new C1K3(C8L.class, "MessengerBuyerViewCatalogEntrypointQuery", null, "fbandroid", C27182DnZ.A00, -460485294, 0, 2229494510L, 2229494510L, false)).A0S);
            A1C.element = A00;
            A00.A0F(3600L);
            A00.A0E(3600L);
            A1C.element = A00;
            ((C22131Ds) AbstractC213519w.A0l(this.A00)).A05(new RunnableC27072Djw(fbUserSession, this, function1, A1C));
        }
    }
}
