package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes14.dex */
public final class Z13 extends WMQ {
    public static final String __redex_internal_original_name = "SwitchPaymentsPINMutationApiMethod";

    public Z13() {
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
        return C5N9.A0K(C5N9.A0M(), new C1KF(Z81.class, "SwitchPaymentsPin", null, "input", "fbandroid", C80086bxO.A00, 1462883743, 384, 2641396966L, 2641396966L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
