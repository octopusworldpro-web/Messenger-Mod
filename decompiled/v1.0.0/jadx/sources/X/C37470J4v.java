package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.J4v, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37470J4v {
    public static ListenableFuture A00(FbUserSession fbUserSession, String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        A0M.A06("sellerID", str);
        return C5NC.A0V(C5N9.A0J(A0M, new C1K3(NH5.class, "InvoicePurchaseProtectionQuery", null, "fbandroid", C38515Jkd.A00, -1451798556, 0, 2218805239L, 2218805239L, false)), fbUserSession);
    }
}
