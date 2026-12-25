package X;

/* renamed from: X.ez1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90316ez1 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$runRichVideoPlayerRecurringTask$future$1";
    public final /* synthetic */ C189789Xi A00;
    public final /* synthetic */ AbstractC89140efH A01;

    public RunnableC90316ez1(C189789Xi c189789Xi, AbstractC89140efH abstractC89140efH) {
        this.A01 = abstractC89140efH;
        this.A00 = c189789Xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.A03(this.A00.Bda());
        } catch (Throwable th) {
            C189789Xi c189789Xi = this.A00;
            int i = C189789Xi.A4B;
            c189789Xi.A1N.AqX(th, new C100804iYm(this.A01, c189789Xi, 9));
            throw th;
        }
    }
}
