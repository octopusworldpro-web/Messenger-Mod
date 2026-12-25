package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes12.dex */
public abstract class UB4 {
    public static final void A00(FbUserSession fbUserSession, InterfaceC80676c83 interfaceC80676c83, long j) {
        C65054Vlt.A14(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("community_id", String.valueOf(j));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59455TGo.class, "JoinSheetCommunityDataQuery", null, "fbandroid", C63905VJp.A00, 140534204, 0, 277171479L, 277171479L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(interfaceC80676c83, C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
