package X;

import android.view.Choreographer;

/* renamed from: X.kjc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ChoreographerVsyncCallbackC107324kjc implements Choreographer.VsyncCallback {
    public final /* synthetic */ C107502kmd A00;

    public ChoreographerVsyncCallbackC107324kjc(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // android.view.Choreographer.VsyncCallback
    public final void onVsync(Choreographer.FrameData frameData) {
        long A01;
        C65054Vlt.A13(frameData);
        C107502kmd c107502kmd = this.A00;
        long frameTimeNanos = frameData.getFrameTimeNanos();
        A01 = c107502kmd.A01(frameData);
        C107502kmd.A0F(c107502kmd, frameTimeNanos, A01);
    }
}
