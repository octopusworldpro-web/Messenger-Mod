package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.elR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89500elR implements ListenableFuture {
    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            AbstractC87311e6x.A02("ImmediateFuture", AnonymousClass002.A0M(executor, " on Executor ", AnonymousClass001.A0v(runnable, "Experienced RuntimeException while attempting to notify ")), e);
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return get();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return true;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        if (this instanceof C82225cZr) {
            return ((C82225cZr) this).A00;
        }
        throw new ExecutionException(((C82224cZq) this).A00);
    }
}
