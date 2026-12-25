package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WMN extends WMQ {
    public static final String __redex_internal_original_name = "FBPaymentsAddCreditCardMutationApiMethod";

    public WMN() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj) {
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
        if (graphQlCallInput == null) {
            return null;
        }
        GraphQlQueryParamSet A0K = C5NA.A0K(graphQlCallInput.A00, AbstractC213619x.A0W(), "client_mutation_id");
        A0K.A01(graphQlCallInput, "data");
        return A0K;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(graphQlCallInput, 0);
        A0M.A01(graphQlCallInput, "data");
        return C5N9.A0K(A0M, new C1KF(C66403WRj.class, "FBPaymentsAddCreditCardMutation", null, "data", "fbandroid", C70850YWu.A00, -789183036, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 2571777203L, 2571777203L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
