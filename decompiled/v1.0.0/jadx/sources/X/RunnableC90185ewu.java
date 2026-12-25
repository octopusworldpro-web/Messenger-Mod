package X;

/* renamed from: X.ewu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90185ewu implements Runnable {
    public static final String __redex_internal_original_name = "MaskAssetManager$DownloadCallback$onFailure$2";
    public final /* synthetic */ C67241Wnw A00;
    public final /* synthetic */ C88101eNk A01;

    public RunnableC90185ewu(C67241Wnw c67241Wnw, C88101eNk c88101eNk) {
        this.A01 = c88101eNk;
        this.A00 = c67241Wnw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00.setException(this.A00);
    }
}
