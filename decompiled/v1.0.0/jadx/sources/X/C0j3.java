package X;

import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0j3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0j3 implements RejectedExecutionHandler {
    @Override // java.util.concurrent.RejectedExecutionHandler
    public void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
        C65054Vlt.A17(runnable, 0);
        C15700sj.A0E("AppInitScheduler", "Executor rejected execution; Running inline.");
        runnable.run();
    }
}
