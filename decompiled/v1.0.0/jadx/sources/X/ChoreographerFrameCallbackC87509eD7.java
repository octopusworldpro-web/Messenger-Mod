package X;

import android.view.Choreographer;

/* renamed from: X.eD7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ChoreographerFrameCallbackC87509eD7 implements Choreographer.FrameCallback {
    public final /* synthetic */ Runnable A00;

    public ChoreographerFrameCallbackC87509eD7(Runnable runnable) {
        this.A00 = runnable;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        C1848596n.A09.post(this.A00);
    }
}
