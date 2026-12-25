package X;

/* renamed from: X.0yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19320yp extends C0z6 {
    @Override // X.C0z6
    public java.util.Set A02() {
        return AnonymousClass002.A0a(new String[]{"facebook.com", "workplace.com"});
    }

    @Override // X.C0z6
    public void A05(String str, String str2) {
        InterfaceC13040nt Aqb = C0PJ.A01(this.A01, this.A05, "mqtt_last_host").Aqb();
        if (str != null) {
            Aqb.FzF("work_last_host", str);
        }
        if (str2 != null) {
            Aqb.FzF("work_last_analytics_endpoint", str2);
        }
        Aqb.AeJ();
    }

    @Override // X.C0z6
    public String A00() {
        return "com.facebook.rti.mqtt.ACTION_WORK_SWITCH";
    }

    @Override // X.C0z6
    public String A01() {
        return "WorkConnectionConfigOverrides";
    }

    @Override // X.C0z6
    public void A03() {
    }

    @Override // X.C0TR
    public Integer DOk() {
        return null;
    }
}
