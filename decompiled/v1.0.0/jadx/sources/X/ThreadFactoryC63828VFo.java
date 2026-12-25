package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.VFo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ThreadFactoryC63828VFo implements ThreadFactory {
    public static final ThreadFactoryC63828VFo A00 = new ThreadFactoryC63828VFo();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "HapticFeedbackThread");
        thread.setPriority(4);
        return thread;
    }
}
