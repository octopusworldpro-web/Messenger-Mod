package X;

/* renamed from: X.iDt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99864iDt implements Runnable {
    public static final String __redex_internal_original_name = "FBSpfPayloadWarmup$postOnce$1";
    public final /* synthetic */ C0T4 A00;

    public RunnableC99864iDt(C0T4 c0t4) {
        this.A00 = c0t4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C98050hWQ.A00((C98050hWQ) this.A00.getValue(), new C97826hOr(C145607Re.A02, null), true);
        } catch (Exception e) {
            android.util.Log.e("FBSpfPayloadWarmup", C0PJ.A0c("SPF payload warm-up failed: ", e.getMessage()), e);
        }
    }
}
