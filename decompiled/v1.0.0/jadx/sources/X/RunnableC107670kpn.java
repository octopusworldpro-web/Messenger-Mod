package X;

/* renamed from: X.kpn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107670kpn implements Runnable {
    public static final String __redex_internal_original_name = "KAnimatedDrawable2$invalidateRunnable$1";
    public final /* synthetic */ C102493j7Y A00;

    public RunnableC107670kpn(C102493j7Y c102493j7Y) {
        this.A00 = c102493j7Y;
    }

    @Override // java.lang.Runnable
    public void run() {
        C102493j7Y c102493j7Y = this.A00;
        c102493j7Y.unscheduleSelf(this);
        c102493j7Y.invalidateSelf();
    }
}
