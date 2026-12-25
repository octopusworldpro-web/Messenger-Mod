package X;

/* renamed from: X.j5c, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC102405j5c implements Runnable {
    public static final String __redex_internal_original_name = "AnimatedDrawable2$invalidateRunnable$1";
    public final /* synthetic */ C102406j5d A00;

    public RunnableC102405j5c(C102406j5d c102406j5d) {
        this.A00 = c102406j5d;
    }

    @Override // java.lang.Runnable
    public void run() {
        C102406j5d c102406j5d = this.A00;
        c102406j5d.unscheduleSelf(this);
        c102406j5d.invalidateSelf();
    }
}
