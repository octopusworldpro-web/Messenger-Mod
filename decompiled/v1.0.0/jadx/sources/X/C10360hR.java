package X;

import org.json.JSONException;

/* renamed from: X.0hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10360hR implements InterfaceC10300hL {
    public static void A00(C10210hC c10210hC, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c10210hC, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        try {
            interfaceC10310hM.A7D("healthstats", c10210hC.A0B().toString());
        } catch (JSONException e) {
            C0Kq.A00("HealthStatsMetricsReporter", "Couldn't log healthstats metrics", e);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C10210hC) abstractC10060gs, interfaceC10310hM);
    }
}
