package X;

/* loaded from: classes5.dex */
public final class BMJ implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionServiceAudioOutputManagerImpl$schedulePendingRouteTimeout$timeoutRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C173108hl A01;

    public BMJ(C173108hl c173108hl, int i) {
        this.A01 = c173108hl;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C173108hl c173108hl = this.A01;
        c173108hl.A01 = null;
        if (c173108hl.A00 != null) {
            ((AbstractC21896AsS) c173108hl).A09.Au1("ConnectionServiceAudioOutputManagerImpl", "Timed out waiting for available endpoints to replay pending route", C5N9.A1b());
            c173108hl.A00 = null;
            if (c173108hl.A03.A06(this.A00, "route_change_timeout")) {
                C173108hl.A06(c173108hl);
            }
        }
    }
}
