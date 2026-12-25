package X;

/* renamed from: X.0LK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LK implements InterfaceC10300hL {
    public static void A00(C07R c07r, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c07r, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        double d = c07r.userTimeS;
        if (d != 0.0d) {
            interfaceC10310hM.A79("cpu_user_time_s", d);
        }
        double d2 = c07r.systemTimeS;
        if (d2 != 0.0d) {
            interfaceC10310hM.A79("cpu_system_time_s", d2);
        }
        double d3 = c07r.childUserTimeS;
        if (d3 != 0.0d) {
            interfaceC10310hM.A79("child_cpu_user_time_s", d3);
        }
        double d4 = c07r.childSystemTimeS;
        if (d4 != 0.0d) {
            interfaceC10310hM.A79("child_cpu_system_time_s", d4);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C07R) abstractC10060gs, interfaceC10310hM);
    }
}
