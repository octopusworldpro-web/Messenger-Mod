package X;

/* renamed from: X.f3i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90518f3i implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$startCodecFallbackBackstop$1$onFailure$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ Throwable A02;

    public RunnableC90518f3i(C84901dPL c84901dPL, C189789Xi c189789Xi, Throwable th) {
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi.A0V(this.A00, this.A01, C0PJ.A0c("progressive_query_failed:", AnonymousClass001.A0e(this.A02)));
    }
}
