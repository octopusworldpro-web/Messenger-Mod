package X;

import android.view.Choreographer;

/* renamed from: X.61i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class ChoreographerFrameCallbackC1215961i implements Choreographer.FrameCallback {
    public final /* synthetic */ C3GH A00;

    public ChoreographerFrameCallbackC1215961i(C3GH c3gh) {
        this.A00 = c3gh;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        C3GH.A00(this.A00, j);
    }
}
