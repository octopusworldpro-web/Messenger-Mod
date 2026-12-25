package X;

/* renamed from: X.kqQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107709kqQ implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$5";
    public final /* synthetic */ C109599lOk A00;

    public RunnableC107709kqQ(C109599lOk c109599lOk) {
        this.A00 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A00;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "disconnect ignored as client has been closed");
        } else {
            c109599lOk.A00.disconnect();
        }
    }
}
