package X;

/* renamed from: X.bhM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79177bhM implements Runnable {
    public static final String __redex_internal_original_name = "DefaultConstrainedListeningExecutorService$TaskCancelledHandler";
    public final C1F0 A00;
    public final /* synthetic */ Z05 A01;

    public RunnableC79177bhM(Z05 z05, C1F0 c1f0) {
        this.A01 = z05;
        this.A00 = c1f0;
    }

    @Override // java.lang.Runnable
    public void run() {
        C1F0 c1f0 = this.A00;
        if (c1f0.isCancelled()) {
            Z05 z05 = this.A01;
            synchronized (z05) {
                z05.A02.remove(c1f0);
                if (c1f0 instanceof Z09) {
                    z05.A00.remove(((Z09) c1f0).A00);
                }
            }
        }
    }
}
