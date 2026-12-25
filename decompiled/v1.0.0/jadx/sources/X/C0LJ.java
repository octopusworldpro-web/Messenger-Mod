package X;

/* renamed from: X.0LJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LJ implements InterfaceC10300hL {
    public static void A00(C07M c07m, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c07m, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c07m.cameraOpenTimeMs;
        if (j != 0) {
            interfaceC10310hM.A7B("camera_open_time_ms", j);
        }
        long j2 = c07m.cameraPreviewTimeMs;
        if (j2 != 0) {
            interfaceC10310hM.A7B("camera_preview_time_ms", j2);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C07M) abstractC10060gs, interfaceC10310hM);
    }
}
