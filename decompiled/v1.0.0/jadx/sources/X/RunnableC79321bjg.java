package X;

import android.app.Activity;

/* renamed from: X.bjg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79321bjg implements Runnable {
    public static final String __redex_internal_original_name = "MFTNfcCardReader$postError$1";
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ Throwable A01;
    public final /* synthetic */ C76750awt A02;

    public RunnableC79321bjg(Integer num, Throwable th, C76750awt c76750awt) {
        this.A02 = c76750awt;
        this.A00 = num;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num = this.A00;
        C75454aRg c75454aRg = AbstractC75214aNd.A00;
        if (c75454aRg != null) {
            C72323YzZ c72323YzZ = c75454aRg.A00;
            Activity activity = (Activity) c72323YzZ.A02.get();
            if (activity != null) {
                activity.runOnUiThread(new RunnableC79280bj1(activity, c72323YzZ, num));
            }
        }
    }
}
