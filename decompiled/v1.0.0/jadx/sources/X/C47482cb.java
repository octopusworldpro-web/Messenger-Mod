package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47482cb extends FutureTask implements ListenableFuture {
    public final C58592xs A00;

    public C47482cb(Callable callable) {
        super(callable);
        this.A00 = new C58592xs();
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor exec) {
        this.A00.A02(listener, exec);
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        this.A00.A01();
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get(long timeout, TimeUnit unit) {
        long nanos = unit.toNanos(timeout);
        return nanos <= 2147483647999999999L ? super.get(timeout, unit) : super.get(Math.min(nanos, 2147483647999999999L), TimeUnit.NANOSECONDS);
    }
}
