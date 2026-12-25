package X;

/* renamed from: X.etM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89967etM implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseTextureViewListenerImpl$onSurfaceTextureDestroyed$1";
    public final /* synthetic */ Runnable A00;

    public RunnableC89967etM(Runnable runnable) {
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
