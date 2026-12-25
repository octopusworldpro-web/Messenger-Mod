package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* renamed from: X.eBN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ChoreographerFrameCallbackC87497eBN implements Handler.Callback, Choreographer.FrameCallback {
    public static final ChoreographerFrameCallbackC87497eBN A05 = new ChoreographerFrameCallbackC87497eBN();
    public int A00;
    public Choreographer A01;
    public final Handler A02;
    public final HandlerThread A03;
    public volatile long A04 = -9223372036854775807L;

    public ChoreographerFrameCallbackC87497eBN() {
        HandlerThread A0O = AbstractC81185cHp.A0O("ChoreographerOwner:Handler");
        this.A03 = A0O;
        Handler handler = new Handler(AbstractC81184cHo.A0G(A0O), this);
        this.A02 = handler;
        handler.sendEmptyMessage(0);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        this.A04 = j;
        Choreographer choreographer = this.A01;
        if (choreographer != null) {
            choreographer.postFrameCallbackDelayed(this, 500L);
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        Choreographer choreographer;
        int i = message.what;
        if (i == 0) {
            try {
                this.A01 = Choreographer.getInstance();
                return true;
            } catch (RuntimeException unused) {
                this.A01 = null;
                return true;
            }
        }
        if (i == 1) {
            int i2 = this.A00 + 1;
            this.A00 = i2;
            if (i2 != 1 || (choreographer = this.A01) == null) {
                return true;
            }
            choreographer.postFrameCallback(this);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i3 = this.A00 - 1;
        this.A00 = i3;
        if (i3 != 0) {
            return true;
        }
        Choreographer choreographer2 = this.A01;
        if (choreographer2 != null) {
            choreographer2.removeFrameCallback(this);
        }
        this.A04 = -9223372036854775807L;
        return true;
    }
}
