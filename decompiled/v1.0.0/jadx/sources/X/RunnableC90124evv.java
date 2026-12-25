package X;

/* renamed from: X.evv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90124evv implements Runnable {
    public static final String __redex_internal_original_name = "WhatsAppWorkers$WaWorkersThreadFactory$newThread$thread$1";
    public final /* synthetic */ ThreadFactoryC186639Dp A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC90124evv(ThreadFactoryC186639Dp threadFactoryC186639Dp, Runnable runnable) {
        this.A00 = threadFactoryC186639Dp;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC08920ek.A01(this.A00.A00, -1423145372);
        this.A01.run();
    }
}
