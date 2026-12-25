package X;

/* renamed from: X.et3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89948et3 implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseSurfaceViewListenerImpl$surfaceDestroyed$1";
    public final /* synthetic */ Runnable A00;

    public RunnableC89948et3(Runnable runnable) {
        this.A00 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.A00;
        if (AbstractC213819z.A1R()) {
            runnable.run();
        } else {
            AbstractC85549da3.A00.post(runnable);
        }
    }
}
