package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bnm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79571bnm implements ThreadFactory {
    public static final ThreadFactoryC79571bnm A00 = new ThreadFactoryC79571bnm();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "ParfaitNativeTrigger");
    }
}
