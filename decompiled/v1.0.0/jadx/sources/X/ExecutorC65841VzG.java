package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.VzG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ExecutorC65841VzG implements Executor {
    public final Handler A00;

    public ExecutorC65841VzG(Handler handler) {
        this.A00 = handler;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        Thread currentThread = Thread.currentThread();
        Handler handler = this.A00;
        if (currentThread == handler.getLooper().getThread()) {
            runnable.run();
        } else {
            AbstractC65734VxS.A00(handler, runnable, "HandlerExecutor");
        }
    }
}
