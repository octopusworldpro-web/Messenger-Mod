package X;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.S5b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56802S5b implements C4M9 {
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public C4M9 A03;
    public TimeUnit A04;

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A03.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A03.cancel(z);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return Long.compare(getDelay(timeUnit), delayed.getDelay(timeUnit));
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A03.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        return timeUnit.convert(timeUnit2.convert(this.A00, this.A04) - (this.A02.now() - this.A01), timeUnit2);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A03.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A03.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A03.get();
    }
}
