package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Yqc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71895Yqc extends ThreadPoolExecutor implements AutoCloseable {
    public C71895Yqc(BlockingQueue blockingQueue, TimeUnit timeUnit) {
        super(1, 1, 0L, timeUnit, blockingQueue);
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void finalize() {
        int A03 = C07F.A03(494881383);
        super.finalize();
        shutdown();
        C07F.A09(1243706552, A03);
    }
}
