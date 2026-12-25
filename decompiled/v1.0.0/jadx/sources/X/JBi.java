package X;

import android.os.MessageQueue;

/* loaded from: classes8.dex */
public final class JBi implements MessageQueue.IdleHandler {
    public final /* synthetic */ C5X5 A00;
    public final /* synthetic */ Runnable A01;

    public JBi(C5X5 c5x5, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = c5x5;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public boolean queueIdle() {
        this.A01.run();
        return false;
    }
}
