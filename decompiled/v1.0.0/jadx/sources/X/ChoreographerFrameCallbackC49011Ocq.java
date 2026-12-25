package X;

import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ocq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ChoreographerFrameCallbackC49011Ocq implements Choreographer.FrameCallback {
    public volatile OL4 A00;

    @NeverInline
    public ChoreographerFrameCallbackC49011Ocq() {
        C92368fay c92368fay = C92368fay.A00;
        OL4 ol4 = new OL4();
        ol4.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ol4;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
    }
}
