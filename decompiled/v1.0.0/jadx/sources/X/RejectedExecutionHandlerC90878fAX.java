package X;

import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.fAX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RejectedExecutionHandlerC90878fAX implements RejectedExecutionHandler {
    @Override // java.util.concurrent.RejectedExecutionHandler
    public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
        AbstractC87311e6x.A00("CameraExecutor", "A rejected execution occurred in CameraExecutor!");
    }
}
