package X;

import android.os.Handler;
import android.widget.ProgressBar;

/* renamed from: X.iGM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99948iGM implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$setShutterProgressEnabled$1";
    public final /* synthetic */ C94504gEQ A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99948iGM(C94504gEQ c94504gEQ, boolean z) {
        this.A00 = c94504gEQ;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94504gEQ c94504gEQ = this.A00;
        ProgressBar progressBar = c94504gEQ.A03;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        ProgressBar progressBar2 = c94504gEQ.A04;
        if (progressBar2 != null) {
            progressBar2.setVisibility(8);
        }
        Handler handler = c94504gEQ.A0E;
        Runnable runnable = c94504gEQ.A0F;
        handler.removeCallbacks(runnable);
        if (this.A01) {
            handler.post(runnable);
        }
    }
}
