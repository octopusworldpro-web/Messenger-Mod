package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ogf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49242Ogf implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("IABCartRefreshJSQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(C34669Hrj.class, "IABCartRefreshJSQuery", null, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), PIK.A00, 166428403, 0, 3761886823L, 3761886823L, false));
        this.A00 = A0G;
        return A0G;
    }
}
