package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bRh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78272bRh implements ListenableFuture {
    public C95184oL A00;
    public ListenableFuture A01;
    public List A02;
    public List A03;
    public AtomicInteger A04;

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A01.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        List list = this.A02;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1K(it, z);
            }
        }
        return this.A01.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public /* bridge */ /* synthetic */ Object get(long j, TimeUnit timeUnit) {
        return this.A01.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A01.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A01.isDone();
    }

    @Override // java.util.concurrent.Future
    public /* bridge */ /* synthetic */ Object get() {
        List<Future> list = this.A02;
        if (list != null && !isDone()) {
            for (Future future : list) {
                while (!future.isDone()) {
                    try {
                        future.get();
                    } catch (Error | InterruptedException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return this.A01.get();
    }
}
