package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62523Do extends AbstractExecutorService implements AutoCloseable, InterfaceC57869Sfo {
    public final Handler A00;

    public C62523Do(Handler handler) {
        C65054Vlt.A13(handler);
        this.A00 = handler;
    }

    public Runnable A00(Runnable runnable) {
        return runnable;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCs, reason: merged with bridge method [inline-methods] */
    public C4M9 schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        C65054Vlt.A13(runnable);
        C65054Vlt.A0v(timeUnit);
        Handler handler = this.A00;
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(handler, null, runnable);
        Runnable A00 = A00(runnableC31441j3);
        Runnable A01 = C13H.A01(A00, "HandlerListeningExecutorService", ReqContextTypeResolver.sProvider == null ? 0 : 24);
        if (A01 == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        handler.postAtTime(A01, A00, SystemClock.uptimeMillis() + timeUnit.toMillis(j));
        return runnableC31441j3;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCu */
    public C4M9 schedule(Callable callable, TimeUnit timeUnit, long j) {
        C65054Vlt.A13(callable);
        C65054Vlt.A0v(timeUnit);
        Handler handler = this.A00;
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(handler, callable);
        Runnable A00 = A00(runnableC31441j3);
        Runnable A01 = C13H.A01(A00, "HandlerListeningExecutorService", ReqContextTypeResolver.sProvider == null ? 0 : 24);
        if (A01 == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        handler.postAtTime(A01, A00, SystemClock.uptimeMillis() + timeUnit.toMillis(j));
        return runnableC31441j3;
    }

    @Override // X.KD7
    /* renamed from: GgI */
    public /* bridge */ /* synthetic */ ListenableFuture submit(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(this.A00, null, runnable);
        execute(runnableC31441j3);
        return runnableC31441j3;
    }

    @Override // X.KD7
    /* renamed from: GgJ */
    public /* bridge */ /* synthetic */ ListenableFuture submit(Callable callable) {
        C65054Vlt.A13(callable);
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(this.A00, callable);
        execute(runnableC31441j3);
        return runnableC31441j3;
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
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if ((runnable instanceof Future) && !(runnable instanceof AbstractC51776PlT)) {
                Class<?> cls = getClass();
                C15700sj.A0C(cls, "%s submitted as runnable to %s. Potential deadlocks on get().", runnable.getClass(), cls);
            }
            Runnable A00 = A00(runnable);
            Handler handler = this.A00;
            Runnable A01 = C13H.A01(A00, "HandlerListeningExecutorService", ReqContextTypeResolver.sProvider == null ? 0 : 24);
            if (A01 != null) {
                handler.postAtTime(A01, A00, SystemClock.uptimeMillis());
                return;
            }
            C65054Vlt.A19(A01, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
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
    public RunnableFuture newTaskFor(Callable callable) {
        C65054Vlt.A13(callable);
        return new RunnableC31441j3(this.A00, callable);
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
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(this.A00, null, runnable);
        execute(runnableC31441j3);
        return runnableC31441j3;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        C65054Vlt.A13(runnable);
        return new RunnableC31441j3(this.A00, obj, runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        C65054Vlt.A13(runnable);
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(this.A00, obj, runnable);
        execute(runnableC31441j3);
        return runnableC31441j3;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        C65054Vlt.A13(callable);
        RunnableC31441j3 runnableC31441j3 = new RunnableC31441j3(this.A00, callable);
        execute(runnableC31441j3);
        return runnableC31441j3;
    }
}
