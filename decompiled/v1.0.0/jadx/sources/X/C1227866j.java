package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.66j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227866j {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.66k] */
    public static final C1227966k create() {
        return new InterfaceC80508c56() { // from class: X.66k
            public C1K5 A00;
            public final GraphQlQueryParamSet A01 = new GraphQlQueryParamSet();

            @Override // X.InterfaceC80508c56
            public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
                C1K5 c1k5 = this.A00;
                if (c1k5 != null) {
                    C15700sj.A0G("AutofillFetchContactDataMultipleEntriesQueryResponse", AbstractC32164Gpz.A00(0));
                    return c1k5;
                }
                C1K3 c1k3 = new C1K3(C1228066l.class, "AutofillFetchContactDataMultipleEntriesQuery", null, "fbpay-android", C1228166m.A00, 179494178, 0, 1831188709L, 1831188709L, false);
                c1k3.A00(this.A01);
                C1K5 A00 = C1K5.A00(c1k3);
                this.A00 = A00;
                return A00;
            }
        };
    }
}
