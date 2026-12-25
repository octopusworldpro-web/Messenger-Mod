package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.Jaw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class ThreadFactoryC38093Jaw implements ThreadFactory {
    public static final ThreadFactoryC38093Jaw A00 = new ThreadFactoryC38093Jaw();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable);
    }
}
