package X;

import android.view.Choreographer;

/* renamed from: X.lXS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class ChoreographerFrameCallbackC110092lXS implements Choreographer.FrameCallback {
    public AbstractC58761Sv9 A00;

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        AbstractC58761Sv9 abstractC58761Sv9 = this.A00;
        AbstractC58761Sv9.A03(abstractC58761Sv9, j);
        abstractC58761Sv9.invalidate();
        Choreographer.getInstance().postFrameCallback(this);
    }
}
