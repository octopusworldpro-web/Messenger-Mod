package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WMP extends WMQ {
    public static final String __redex_internal_original_name = "FBPaymentsUpdateCreditCardMutationApiMethod";

    public WMP() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01((GraphQlCallInput) obj, "data");
        return A0M;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(new WMI("", "", "", 62), "data");
        return C5N9.A0K(A0M, new C1KF(C66407WRn.class, "FBPaymentsUpdateCreditCardMutation", null, "data", "fbandroid", C70852YWw.A00, 817347500, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 759753283L, 759753283L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
