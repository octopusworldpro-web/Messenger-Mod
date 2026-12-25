package X;

import android.view.Choreographer;
import com.facebook.react.bridge.WritableArray;
import com.facebook.react.bridge.WritableNativeArray;
import com.facebook.react.modules.core.JavaTimerManager;

/* renamed from: X.hjw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98359hjw implements Choreographer.FrameCallback {
    public WritableArray A00;
    public final /* synthetic */ JavaTimerManager A01;

    public ChoreographerFrameCallbackC98359hjw(JavaTimerManager javaTimerManager) {
        this.A01 = javaTimerManager;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        boolean isStopped;
        C95832gle c95832gle;
        JavaTimerManager javaTimerManager = this.A01;
        isStopped = javaTimerManager.isStopped();
        if (isStopped) {
            return;
        }
        long A0A = AbstractC213519w.A0A(j);
        synchronized (javaTimerManager.timerGuard) {
            while (!javaTimerManager.timers.isEmpty()) {
                Object peek = javaTimerManager.timers.peek();
                C65054Vlt.A16(peek);
                if (((C95832gle) peek).A02 >= A0A || (c95832gle = (C95832gle) javaTimerManager.timers.poll()) == null) {
                    break;
                }
                WritableArray writableArray = this.A00;
                if (writableArray == null) {
                    writableArray = new WritableNativeArray();
                    this.A00 = writableArray;
                }
                writableArray.pushInt(c95832gle.A01);
                if (c95832gle.A03) {
                    c95832gle.A02 = c95832gle.A00 + A0A;
                    javaTimerManager.timers.add(c95832gle);
                } else {
                    javaTimerManager.timerIdsToTimers.remove(c95832gle.A01);
                }
            }
        }
        WritableArray writableArray2 = this.A00;
        if (writableArray2 != null) {
            javaTimerManager.javaScriptTimerExecutor.callTimers(writableArray2);
            this.A00 = null;
        }
        javaTimerManager.reactChoreographer.A01(this, EnumC95119gXU.A05);
    }
}
