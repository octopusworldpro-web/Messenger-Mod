package X;

/* renamed from: X.YHs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70501YHs implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceManager$7";
    public final /* synthetic */ Y59 A00;

    public RunnableC70501YHs(Y59 y59) {
        this.A00 = y59;
    }

    @Override // java.lang.Runnable
    public void run() {
        Y59 y59 = this.A00;
        if (y59.A0Z) {
            y59.A0Z = false;
            C181538wR c181538wR = y59.A06;
            c181538wR.A01.execute(new C9Tl(c181538wR, 1));
        }
    }
}
