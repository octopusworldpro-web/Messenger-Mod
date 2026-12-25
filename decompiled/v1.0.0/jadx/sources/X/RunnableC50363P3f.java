package X;

/* renamed from: X.P3f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50363P3f implements Runnable {
    public static final String __redex_internal_original_name = "AiBotInterjectionFoldGraceRefreshHandler$onThreadClosed$1";
    public final /* synthetic */ C49799Oqr A00;

    public RunnableC50363P3f(C49799Oqr c49799Oqr) {
        this.A00 = c49799Oqr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49799Oqr c49799Oqr = this.A00;
        c49799Oqr.A01.removeCallbacks(c49799Oqr.A05);
        c49799Oqr.A04 = null;
    }
}
