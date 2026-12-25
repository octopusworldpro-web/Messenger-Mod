package X;

/* renamed from: X.0LH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LH implements InterfaceC10300hL {
    public static void A00(C07I c07i, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c07i, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        int i = c07i.bleScanCount;
        if (i != 0) {
            interfaceC10310hM.A7A("ble_scan_count", i);
        }
        long j = c07i.bleScanDurationMs;
        if (j != 0) {
            interfaceC10310hM.A7B("ble_scan_duration_ms", j);
        }
        int i2 = c07i.bleOpportunisticScanCount;
        if (i2 != 0) {
            interfaceC10310hM.A7A("ble_opportunistic_scan_count", i2);
        }
        if (c07i.bleScanDurationMs != 0) {
            interfaceC10310hM.A7B("ble_opportunistic_scan_duration_ms", c07i.bleOpportunisticScanDurationMs);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C07I) abstractC10060gs, interfaceC10310hM);
    }
}
