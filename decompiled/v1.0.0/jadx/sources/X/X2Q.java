package X;

/* loaded from: classes13.dex */
public abstract class X2Q {
    public static final void A00(String str, String str2) {
        String str3;
        try {
            InterfaceC07190bl A5e = ((InterfaceC07180bk) C57822wX.A01(16528)).A5e("fx_meta_passkey_events");
            if (A5e.isSampled()) {
                A5e.AA7("passkey_event_name", C0PJ.A0c("passkey_signal_unknown_credential_", str));
                A5e.AA7("event_flow", str2);
                A5e.Eg3();
            }
        } catch (C0I1 e) {
            e = e;
            str3 = "Logger unavailable in this app";
            C15700sj.A0H("BKBloksActionFxPasskeySignalUnknownCredentialImpl", str3, e);
        } catch (Exception e2) {
            e = e2;
            str3 = "Failed to log signal result";
            C15700sj.A0H("BKBloksActionFxPasskeySignalUnknownCredentialImpl", str3, e);
        }
    }
}
