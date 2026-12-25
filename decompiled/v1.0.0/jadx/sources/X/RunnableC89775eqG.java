package X;

/* renamed from: X.eqG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89775eqG implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysSdk$handleCallIntent$1$onFailure$1";
    public final /* synthetic */ Throwable A00;

    public RunnableC89775eqG(Throwable th) {
        this.A00 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.A00;
        throw AbstractC81185cHp.A0t("Unexpected initCall failure: ", th.getMessage(), th);
    }
}
