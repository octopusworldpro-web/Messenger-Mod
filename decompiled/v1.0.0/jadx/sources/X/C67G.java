package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.67G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C67G {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.67H] */
    public static final C67H create() {
        return new InterfaceC80508c56() { // from class: X.67H
            public C1K5 A00;
            public final GraphQlQueryParamSet A01 = new GraphQlQueryParamSet();

            @Override // X.InterfaceC80508c56
            public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
                C1K5 c1k5 = this.A00;
                if (c1k5 != null) {
                    C15700sj.A0G("AutofillFetchSettingsQueryResponse", AbstractC32164Gpz.A00(0));
                    return c1k5;
                }
                C1K3 c1k3 = new C1K3(C67I.class, "AutofillFetchSettingsQuery", null, "fbpay-android", C67N.A00, -1231811213, 0, 1423841161L, 1423841161L, false);
                c1k3.A00(this.A01);
                C1K5 A00 = C1K5.A00(c1k3);
                this.A00 = A00;
                return A00;
            }
        };
    }
}
