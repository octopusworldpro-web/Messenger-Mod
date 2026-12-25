package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ujl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62474Ujl implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            C15700sj.A0G("IABBrowserWebsiteKnowledgeQueryResponse", AbstractC32164Gpz.A00(0));
            return c1k5;
        }
        C1K3 c1k3 = new C1K3(C103630jQm.class, "IABBrowserWebsiteKnowledgeQuery", null, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), VJA.A00, 1840741416, 0, 1456201547L, 1456201547L, false);
        c1k3.A00(this.A01);
        C1K5 A00 = C1K5.A00(c1k3);
        this.A00 = A00;
        return A00;
    }
}
