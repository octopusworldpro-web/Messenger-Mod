package X;

/* renamed from: X.f5t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90634f5t implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$queryCodecFallbackRefresh$2$onFailure$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ InterfaceC80676c83 A02;
    public final /* synthetic */ Throwable A03;

    public RunnableC90634f5t(C84901dPL c84901dPL, C189789Xi c189789Xi, InterfaceC80676c83 interfaceC80676c83, Throwable th) {
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
        this.A03 = th;
        this.A02 = interfaceC80676c83;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi = this.A01;
        C84901dPL c84901dPL = this.A00;
        if (C189789Xi.A0u(c84901dPL, c189789Xi)) {
            Throwable th = this.A03;
            C189789Xi.A0Y(c84901dPL, c189789Xi, "delivery_refresh_failed", C0PJ.A0c("query_failed:", AnonymousClass001.A0e(th)), null, null, th instanceof C84331dF6 ? ((C84331dF6) th).failureType : null);
            this.A02.FAk(th);
        }
    }
}
