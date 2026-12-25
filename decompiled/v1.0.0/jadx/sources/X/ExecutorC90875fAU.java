package X;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.fAU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90875fAU implements Executor {
    public static final ThreadFactory A02 = new SKF(0);
    public ThreadPoolExecutor A00;
    public final Object A01 = AnonymousClass001.A0W();

    public ExecutorC90875fAU() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), A02);
        threadPoolExecutor.setRejectedExecutionHandler(new RejectedExecutionHandlerC90878fAX());
        this.A00 = threadPoolExecutor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.A01) {
            this.A00.execute(runnable);
        }
    }
}
