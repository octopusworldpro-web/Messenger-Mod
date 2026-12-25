package X;

import android.os.Handler;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.YpT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class ScheduledExecutorServiceC71837YpT extends AbstractExecutorService implements ScheduledExecutorService, AutoCloseable {
    public final Handler A00;

    public ScheduledExecutorServiceC71837YpT(Handler handler) {
        this.A00 = handler;
    }

    public boolean A01() {
        return Thread.currentThread() == this.A00.getLooper().getThread();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.post(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public /* bridge */ /* synthetic */ RunnableFuture newTaskFor(Callable callable) {
        return new RunnableFutureC71912Yqu(this.A00, callable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        Handler handler = this.A00;
        RunnableFutureC71912Yqu runnableFutureC71912Yqu = new RunnableFutureC71912Yqu(handler, null, runnable);
        handler.postDelayed(runnableFutureC71912Yqu, timeUnit.toMillis(j));
        return runnableFutureC71912Yqu;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        runnable.getClass();
        RunnableFutureC71912Yqu runnableFutureC71912Yqu = new RunnableFutureC71912Yqu(this.A00, null, runnable);
        execute(runnableFutureC71912Yqu);
        return runnableFutureC71912Yqu;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public /* bridge */ /* synthetic */ RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new RunnableFutureC71912Yqu(this.A00, obj, runnable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        Handler handler = this.A00;
        RunnableFutureC71912Yqu runnableFutureC71912Yqu = new RunnableFutureC71912Yqu(handler, callable);
        handler.postDelayed(runnableFutureC71912Yqu, timeUnit.toMillis(j));
        return runnableFutureC71912Yqu;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        runnable.getClass();
        RunnableFutureC71912Yqu runnableFutureC71912Yqu = new RunnableFutureC71912Yqu(this.A00, obj, runnable);
        execute(runnableFutureC71912Yqu);
        return runnableFutureC71912Yqu;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        callable.getClass();
        RunnableFutureC71912Yqu runnableFutureC71912Yqu = new RunnableFutureC71912Yqu(this.A00, callable);
        execute(runnableFutureC71912Yqu);
        return runnableFutureC71912Yqu;
    }
}
