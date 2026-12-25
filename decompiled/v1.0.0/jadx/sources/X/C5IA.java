package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5IA, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IA implements C4I3, ListenableFuture {
    public C0Gb A00;
    public C8Oi A01;

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        boolean cancel = this.A00.cancel(z);
        if (cancel) {
            this.A01.Aa3(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A00.get(j, timeUnit);
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return AbstractC97667hLI.A00;
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 == null) {
            this.A00.A06(obj);
            return;
        }
        boolean z = A00 instanceof CancellationException;
        C0Gb c0Gb = this.A00;
        if (z) {
            c0Gb.cancel(false);
        } else {
            c0Gb.A07(A00);
        }
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00.get();
    }
}
