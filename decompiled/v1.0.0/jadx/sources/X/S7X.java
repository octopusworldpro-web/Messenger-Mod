package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S7X implements AutoCloseable, InterfaceC57869Sfo {
    public C62523Do A00;
    public InterfaceC14320qL A01;

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCs */
    public C4M9 schedule(Runnable runnable, TimeUnit timeUnit, long j) {
        C4M9 schedule = this.A00.schedule(runnable, timeUnit, j);
        InterfaceC14320qL interfaceC14320qL = this.A01;
        long now = interfaceC14320qL.now();
        C56802S5b c56802S5b = new C56802S5b();
        c56802S5b.A02 = interfaceC14320qL;
        c56802S5b.A03 = schedule;
        c56802S5b.A01 = now;
        c56802S5b.A00 = j;
        c56802S5b.A04 = timeUnit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56802S5b;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCu */
    public C4M9 schedule(Callable callable, TimeUnit timeUnit, long j) {
        C4M9 schedule = this.A00.schedule(callable, timeUnit, j);
        InterfaceC14320qL interfaceC14320qL = this.A01;
        long now = interfaceC14320qL.now();
        C56802S5b c56802S5b = new C56802S5b();
        c56802S5b.A02 = interfaceC14320qL;
        c56802S5b.A03 = schedule;
        c56802S5b.A01 = now;
        c56802S5b.A00 = j;
        c56802S5b.A04 = timeUnit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56802S5b;
    }

    @Override // X.KD7
    /* renamed from: GgI */
    public ListenableFuture submit(Runnable runnable) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.KD7
    /* renamed from: GgJ */
    public ListenableFuture submit(Callable callable) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        this.A00.awaitTermination(j, timeUnit);
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return this.A00.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return this.A00.isTerminated();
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
        this.A00.shutdown();
        throw null;
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        this.A00.shutdownNow();
        throw null;
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Callable callable) {
        throw AnonymousClass001.A0z();
    }
}
