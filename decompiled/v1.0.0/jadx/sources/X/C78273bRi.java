package X;

import com.facebook.fury.context.ReqContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78273bRi implements ListenableFuture {
    public final int A00;
    public final ReqContext A01;
    public final ListenableFuture A02;
    public final String A03;

    @NeverInline
    public C78273bRi(ListenableFuture listenableFuture, String str, int i) {
        this.A03 = str;
        this.A02 = listenableFuture;
        this.A00 = i;
        ReqContext A03 = C02470Co.A03(str, i);
        A03.close();
        this.A01 = A03;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        ReqContext reqContext = this.A01;
        String str = this.A03;
        int i = this.A00;
        ReqContext A02 = C02470Co.A02(reqContext, str, i);
        A02.close();
        ExecutorC79547bnO executorC79547bnO = new ExecutorC79547bnO();
        executorC79547bnO.A01 = A02;
        executorC79547bnO.A03 = executor;
        executorC79547bnO.A02 = str;
        executorC79547bnO.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.addListener(runnable, executorC79547bnO);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A02.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A02.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A02.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A02.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A02.get();
    }
}
