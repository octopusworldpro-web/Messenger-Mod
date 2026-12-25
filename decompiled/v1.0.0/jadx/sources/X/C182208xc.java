package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.8xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182208xc {
    public C13X A00;

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 0);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("thread_id", str);
        C1K3 c1k3 = new C1K3(C23980BsA.class, "RequestOmniMontageSmartRepliesQuery", null, "fbandroid", C58519Sr1.A00, -1394111427, 0, 2084267323L, 2084267323L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C1K5.A00(c1k3), C1F2.A01);
    }
}
