package X;

/* renamed from: X.iAP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99707iAP implements Runnable {
    public static final String __redex_internal_original_name = "SafeLoggingExecutor$SafeLoggingRunnable";
    public Runnable A00;

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.A00.run();
        } catch (Exception e) {
            android.util.Log.e(C0PJ.A0c("TransportRuntime.", "Executor"), "Background execution failure.", e);
        }
    }
}
