package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes9.dex */
public final class M6N implements InterfaceC108115kyU {
    public final /* synthetic */ C21232Abk A00;

    public M6N(C21232Abk c21232Abk) {
        this.A00 = c21232Abk;
    }

    @Override // X.InterfaceC108115kyU
    public final C1K5 C3Q() {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("apps_paginated_first", Integer.valueOf(this.A00.A01));
        return C5N9.A0J(A0M, new C1K3(C40321KaO.class, "CoplaySupportedAppsPaginatedQuery", null, "fbandroid", MYE.A00, 350582153, 0, 1964874365L, 1964874365L, false));
    }
}
