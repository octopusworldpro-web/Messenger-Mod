package X;

/* renamed from: X.YHr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70500YHr implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceManager$6";
    public final /* synthetic */ Y59 A00;

    public RunnableC70500YHr(Y59 y59) {
        this.A00 = y59;
    }

    @Override // java.lang.Runnable
    public void run() {
        Y59 y59 = this.A00;
        if (y59.A0Z) {
            return;
        }
        y59.A0Z = true;
        try {
            if (y59.A0I.get() != y59.A0J.get() || y59.A0G.get()) {
                y59.A0C.run();
            }
        } finally {
            y59.A06.A00();
        }
    }
}
