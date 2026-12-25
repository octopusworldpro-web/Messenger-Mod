package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bnl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79570bnl implements ThreadFactory {
    public static final ThreadFactoryC79570bnl A00 = new ThreadFactoryC79570bnl();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName(C0PJ.A0X("IOScheduler-duplex-read-", thread.getId()));
        return thread;
    }
}
