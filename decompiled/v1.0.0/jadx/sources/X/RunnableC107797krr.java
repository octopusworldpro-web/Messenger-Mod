package X;

/* renamed from: X.krr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107797krr implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSafeMqttClient$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C109599lOk A01;
    public final /* synthetic */ String[] A02;

    public RunnableC107797krr(C109599lOk c109599lOk, String[] strArr, int i) {
        this.A02 = strArr;
        this.A00 = i;
        this.A01 = c109599lOk;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109599lOk c109599lOk = this.A01;
        if (c109599lOk.A02) {
            C15700sj.A0F("ThreadSafeMqttClient", "unsubscribe ignored as client has been closed");
        } else {
            c109599lOk.A00.unSubscribe(this.A02, this.A00);
        }
    }
}
