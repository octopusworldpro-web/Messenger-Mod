package X;

import android.view.Choreographer;

/* renamed from: X.lhE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110698lhE implements Runnable {
    public static final String __redex_internal_original_name = "VSyncRenderController$1";
    public final /* synthetic */ C110222lZY A00;

    public RunnableC110698lhE(C110222lZY c110222lZY) {
        this.A00 = c110222lZY;
    }

    @Override // java.lang.Runnable
    public void run() {
        C110222lZY c110222lZY = this.A00;
        Choreographer choreographer = c110222lZY.A04;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            c110222lZY.A04 = choreographer;
        }
        ChoreographerFrameCallbackC110093lXT choreographerFrameCallbackC110093lXT = c110222lZY.A01;
        choreographer.removeFrameCallback(choreographerFrameCallbackC110093lXT);
        choreographer.postFrameCallback(choreographerFrameCallbackC110093lXT);
    }
}
