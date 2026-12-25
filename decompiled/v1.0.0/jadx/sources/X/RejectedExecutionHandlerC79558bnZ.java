package X;

import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.bnZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RejectedExecutionHandlerC79558bnZ implements RejectedExecutionHandler {
    public final /* synthetic */ C21603Al8 A00;

    public RejectedExecutionHandlerC79558bnZ(C21603Al8 c21603Al8) {
        this.A00 = c21603Al8;
    }

    @Override // java.util.concurrent.RejectedExecutionHandler
    public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
        C21603Al8 c21603Al8 = this.A00;
        ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
        c21603Al8.A07.incrementAndGet();
        C21603Al8.A0G.rejectedExecution(runnable, threadPoolExecutor);
    }
}
