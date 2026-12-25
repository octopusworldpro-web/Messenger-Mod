package X;

/* loaded from: classes15.dex */
public final class f0D implements Runnable {
    public static final String __redex_internal_original_name = "GrootReuseTextureViewControllerImpl$maybeDelayedReleaseRenderer$releaseRunnable$1";
    public final /* synthetic */ C84486dHr A00;
    public final /* synthetic */ C81715cQt A01;

    public f0D(C84486dHr c84486dHr, C81715cQt c81715cQt) {
        this.A00 = c84486dHr;
        this.A01 = c81715cQt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C84486dHr c84486dHr = this.A00;
        c84486dHr.A00.A0R();
        C81715cQt c81715cQt = this.A01;
        if (c81715cQt.A03 == c84486dHr) {
            c81715cQt.A03 = null;
            c81715cQt.A08.A1q = null;
        }
        c81715cQt.A05 = null;
    }
}
