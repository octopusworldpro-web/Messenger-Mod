package X;

/* renamed from: X.ets, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89999ets implements Runnable {
    public static final String __redex_internal_original_name = "HotLikeDataSource$enableFrameRateLogger$1$1";
    public final /* synthetic */ C5ZO A00;

    public RunnableC89999ets(C5ZO c5zo) {
        this.A00 = c5zo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5ZO c5zo = this.A00;
        c5zo.A00 = false;
        if (c5zo.A01) {
            C0T4 c0t4 = c5zo.A0C;
            if (c0t4.isInitialized()) {
                ((C88279eQo) c0t4.getValue()).A03();
            }
        }
    }
}
