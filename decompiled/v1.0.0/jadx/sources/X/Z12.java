package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes14.dex */
public final class Z12 extends WMQ {
    public static final String __redex_internal_original_name = "AddPaymentsPINMutationApiMethod";

    public Z12() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj) {
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
        if (graphQlCallInput == null) {
            return null;
        }
        GraphQlQueryParamSet A0K = C5NA.A0K(graphQlCallInput.A00, AbstractC213619x.A0W(), "client_mutation_id");
        A0K.A01(graphQlCallInput, "input");
        return A0K;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (graphQlCallInput == null) {
            throw AnonymousClass001.A0Q();
        }
        A0M.A01(graphQlCallInput, "input");
        return C5N9.A0K(A0M, new C1KF(C72527Z7u.class, "AddPaymentsPIN", null, "input", "fbandroid", C80084bxM.A00, -1626443221, 384, 3380555189L, 3380555189L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
