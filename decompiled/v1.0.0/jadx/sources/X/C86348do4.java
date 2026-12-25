package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.do4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86348do4 {
    public final C13Y A00 = AbstractC65049Vln.A0V();

    @NeverInline
    public C86348do4() {
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC91383fK2 interfaceC91383fK2, String str, String str2, String str3) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        C88384eSc c88384eSc = new C88384eSc();
        GraphQlQueryParamSet graphQlQueryParamSet = c88384eSc.A01;
        graphQlQueryParamSet.A06("page_id", str);
        graphQlQueryParamSet.A06("user_id", str2);
        AbstractC166128Os.A0E().A05(new RunnableC90669f6e(fbUserSession, interfaceC91383fK2, this, c88384eSc, str3));
    }
}
