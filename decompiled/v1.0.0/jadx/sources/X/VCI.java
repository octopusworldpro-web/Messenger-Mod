package X;

/* loaded from: classes12.dex */
public final class VCI implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$scheduleExpiryReload$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C61357U5z A01;
    public final /* synthetic */ C134206oj A02;

    public VCI(C61357U5z c61357U5z, C134206oj c134206oj, int i) {
        this.A02 = c134206oj;
        this.A00 = i;
        this.A01 = c61357U5z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C134206oj c134206oj = this.A02;
        if (c134206oj.A09.get() || c134206oj.A00 != this.A00) {
            return;
        }
        c134206oj.A04 = null;
        c134206oj.A03(this.A01);
    }
}
