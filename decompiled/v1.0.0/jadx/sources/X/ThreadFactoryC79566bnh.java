package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bnh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79566bnh implements ThreadFactory {
    public static final ThreadFactoryC79566bnh A00 = new ThreadFactoryC79566bnh();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "RsysFrameDelivery");
        thread.setDaemon(true);
        return thread;
    }
}
