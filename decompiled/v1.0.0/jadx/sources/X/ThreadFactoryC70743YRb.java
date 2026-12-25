package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.YRb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ThreadFactoryC70743YRb implements ThreadFactory {
    public String A00;
    public ThreadFactory A01;
    public AtomicInteger A02;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread newThread = this.A01.newThread(new RunnableC91724hj(runnable));
        newThread.setName(C0PJ.A0G(this.A02.getAndIncrement(), this.A00, "[", "]"));
        return newThread;
    }
}
