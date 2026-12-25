package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bnk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79569bnk implements ThreadFactory {
    public static final ThreadFactoryC79569bnk A00 = new ThreadFactoryC79569bnk();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName(C0PJ.A0X("IOScheduler-duplex-write-", thread.getId()));
        return thread;
    }
}
