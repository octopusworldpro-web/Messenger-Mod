package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.i3w, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99453i3w implements ListenableFuture {
    public C93203fr6 A00;
    public WeakReference A01;

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C97186hBN c97186hBN = (C97186hBN) this.A01.get();
        boolean cancel = this.A00.cancel(z);
        if (cancel && c97186hBN != null) {
            c97186hBN.A02 = null;
            c97186hBN.A01 = null;
            C93202fr5 c93202fr5 = c97186hBN.A00;
            if (AbstractC99456i3z.A00.A02(c93202fr5, AbstractC99456i3z.A01)) {
                AbstractC99456i3z.A02(c93202fr5);
            }
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.A00.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A00.a instanceof C96900h54;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A00.isDone();
    }

    public final String toString() {
        return this.A00.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A00.get();
    }
}
