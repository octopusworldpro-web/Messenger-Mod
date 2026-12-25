package X;

/* renamed from: X.0LU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LU implements InterfaceC10300hL {
    public static void A00(AnonymousClass082 anonymousClass082, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(anonymousClass082, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        double d = anonymousClass082.total.powerMah;
        if (d != 0.0d) {
            interfaceC10310hM.A79("sensor_power_mah", d);
        }
        long j = anonymousClass082.total.activeTimeMs;
        if (j != 0) {
            interfaceC10310hM.A7B("sensor_active_time_ms", j);
        }
        long j2 = anonymousClass082.total.wakeUpTimeMs;
        if (j2 != 0) {
            interfaceC10310hM.A7B("sensor_wakeup_time_ms", j2);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((AnonymousClass082) abstractC10060gs, interfaceC10310hM);
    }
}
