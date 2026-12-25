package X;

/* renamed from: X.f3g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90516f3g implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$recoverWithPermittedCodecOnUiThread$1$onFailure$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC90516f3g(C84901dPL c84901dPL, C189789Xi c189789Xi, Throwable th) {
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi = this.A01;
        C84901dPL c84901dPL = this.A00;
        Throwable th = this.A02;
        int i = C189789Xi.A4B;
        C189789Xi.A0X(c84901dPL, c189789Xi, C0PJ.A0c("query_failed:", AnonymousClass001.A0e(th)), th instanceof C84331dF6 ? ((C84331dF6) th).failureType : null);
    }
}
