package X;

import android.os.Handler;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11610jp extends AbstractExecutorService implements AutoCloseable, C0RB {
    public Handler A00;

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCr */
    public InterfaceScheduledFutureC10840iL schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        RunnableC11080in runnableC11080in = new RunnableC11080in(this.A00, null, runnable);
        this.A00.postDelayed(runnableC11080in, timeUnit.toMillis(j));
        return runnableC11080in;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.post(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new RunnableFutureC11160ix(this.A00, obj, runnable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        RunnableC11080in runnableC11080in = new RunnableC11080in(this.A00, callable);
        this.A00.postDelayed(runnableC11080in, timeUnit.toMillis(j));
        return runnableC11080in;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        C0Pf.A00(this);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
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
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        runnable.getClass();
        RunnableC11080in runnableC11080in = new RunnableC11080in(this.A00, obj, runnable);
        execute(runnableC11080in);
        return runnableC11080in;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Callable callable) {
        return new RunnableFutureC11160ix(this.A00, callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        runnable.getClass();
        RunnableC11080in runnableC11080in = new RunnableC11080in(this.A00, null, runnable);
        execute(runnableC11080in);
        return runnableC11080in;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        callable.getClass();
        RunnableC11080in runnableC11080in = new RunnableC11080in(this.A00, callable);
        execute(runnableC11080in);
        return runnableC11080in;
    }
}
