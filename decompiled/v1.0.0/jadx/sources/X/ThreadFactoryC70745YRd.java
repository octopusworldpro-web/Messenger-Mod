package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.YRd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ThreadFactoryC70745YRd implements ThreadFactory {
    public static final ThreadFactoryC70745YRd A00 = new ThreadFactoryC70745YRd();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, AbstractC27616Dvw.A00(393));
        thread.setDaemon(true);
        return thread;
    }
}
