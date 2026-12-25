package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.bvI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80002bvI extends ThreadPoolExecutor implements AutoCloseable {
    public final /* synthetic */ C97080h8b A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80002bvI(C97080h8b c97080h8b) {
        super(1, 1, 1L, TimeUnit.MINUTES, new LinkedBlockingQueue());
        this.A00 = c97080h8b;
        setThreadFactory(new ThreadFactoryC100203iL5());
        allowCoreThreadTimeOut(true);
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new C80000bvF(this, obj, runnable);
    }
}
