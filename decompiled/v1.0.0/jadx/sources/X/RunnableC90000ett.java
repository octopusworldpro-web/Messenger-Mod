package X;

/* renamed from: X.ett, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90000ett implements Runnable {
    public static final String __redex_internal_original_name = "HotLikeDataSource$enableFrameRateLogger$1";
    public final /* synthetic */ C5ZO A00;

    public RunnableC90000ett(C5ZO c5zo) {
        this.A00 = c5zo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C5ZO c5zo = this.A00;
            c5zo.A0C.getValue();
            C5N9.A16(17917).execute(new RunnableC89999ets(c5zo));
        } catch (Throwable th) {
            C5N9.A16(17917).execute(new RunnableC89999ets(this.A00));
            throw th;
        }
    }
}
