package X;

/* renamed from: X.YDr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70396YDr implements Runnable {
    public static final String __redex_internal_original_name = "CameraUtil$BackgroundJob$cleanupRunner$1";
    public final /* synthetic */ YPR A00;

    public RunnableC70396YDr(YPR ypr) {
        this.A00 = ypr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        YPR ypr = this.A00;
        ypr.A02.A00.remove(ypr);
        WCE wce = ypr.A01;
        if (wce.getWindow() != null) {
            wce.dismiss();
        }
    }
}
