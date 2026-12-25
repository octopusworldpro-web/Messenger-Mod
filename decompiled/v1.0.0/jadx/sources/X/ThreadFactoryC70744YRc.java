package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.YRc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ThreadFactoryC70744YRc implements ThreadFactory {
    public static final ThreadFactoryC70744YRc A00 = new ThreadFactoryC70744YRc();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "xsl-e2e-writer");
        thread.setDaemon(true);
        return thread;
    }
}
