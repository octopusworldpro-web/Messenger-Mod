package X;

/* renamed from: X.3iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71163iU {
    public final C13Y A00 = C57742wP.A00();
    public final C21391Aa A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final C21391Aa A04;
    public final C21391Aa A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final C21391Aa A09;

    public C71163iU() {
        C21391Aa A00 = ((C65563Sd) C57822wX.A01(115272)).A00("sharing_bcf_latency_mqtt");
        this.A03 = AbstractC61813Au.A06(A00, "mqtt_keep_alive_latency");
        this.A02 = AbstractC61813Au.A06(A00, "mqtt_connect_latency");
        this.A09 = AbstractC61813Au.A06(A00, "mqtt_publish_latency");
        this.A06 = AbstractC61813Au.A06(A00, "mqtt_last_keep_alive_latency");
        this.A04 = AbstractC61813Au.A06(A00, "mqtt_last_connect_latency");
        this.A08 = AbstractC61813Au.A06(A00, "mqtt_last_publish_latency");
        this.A05 = AbstractC61813Au.A06(A00, "bcf_last_e2e_latency");
        this.A01 = AbstractC61813Au.A06(A00, "bcf_last_connect_latency");
        this.A07 = AbstractC61813Au.A06(A00, "bcf_last_latency");
    }
}
