package X;

/* renamed from: X.bg5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79098bg5 implements Runnable {
    public static final String __redex_internal_original_name = "FrxFullScreenResultCallbacks$onDismiss$1";
    public final /* synthetic */ C74498aBM A00;

    public RunnableC79098bg5(C74498aBM c74498aBM) {
        this.A00 = c74498aBM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74498aBM c74498aBM = this.A00;
        if (c74498aBM.A04) {
            return;
        }
        c74498aBM.A00.addObserver(c74498aBM.A01);
    }
}
