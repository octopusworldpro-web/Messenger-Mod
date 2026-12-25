package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C78274bRj implements ListenableFuture {
    public C95184oL A00;
    public ListenableFuture A01 = AbstractC95174oK.A00(new C76793b2S(this, 0));

    public C78274bRj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C78274bRj A00(ListenableFuture listenableFuture) {
        if (listenableFuture instanceof C78274bRj) {
            return (C78274bRj) listenableFuture;
        }
        C78274bRj c78274bRj = new C78274bRj();
        c78274bRj.A01 = listenableFuture;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78274bRj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A01.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A01.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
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
    public Object get() {
        return this.A01.get();
    }
}
