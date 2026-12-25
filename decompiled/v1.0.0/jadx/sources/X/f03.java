package X;

import android.view.SurfaceView;

/* loaded from: classes15.dex */
public final class f03 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewListenerImpl$maybeRecreateStaleCrossWindowHost$1$1";
    public final /* synthetic */ RunnableC89949et4 A00;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp A01;

    public f03(RunnableC89949et4 runnableC89949et4, ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        this.A01 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        this.A00 = runnableC89949et4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceView surfaceView;
        surfaceView = this.A01.A0P;
        surfaceView.postOnAnimation(this.A00);
    }
}
