package X;

/* loaded from: classes11.dex */
public final class SDK implements Runnable {
    public static final String __redex_internal_original_name = "ParticipantNameSubscriber$subscribeToNames$timeoutFuture$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C52281PuQ A01;

    public SDK(C52281PuQ c52281PuQ, int i) {
        this.A01 = c52281PuQ;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52281PuQ.A00(this.A01, this.A00, false);
    }
}
