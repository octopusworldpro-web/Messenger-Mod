package X;

/* loaded from: classes7.dex */
public final class F9S {
    public static final void A00(String str, boolean z) {
        C65054Vlt.A13(str);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC213419v.A00(1969));
        if (A5e.isSampled()) {
            A5e.AA7("flow_id", str);
            A5e.A7Z("is_blocking_flow", true);
            A5e.A7Z("is_logged_in_flow", true);
            A5e.A7Z("is_native_flow", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }
}
