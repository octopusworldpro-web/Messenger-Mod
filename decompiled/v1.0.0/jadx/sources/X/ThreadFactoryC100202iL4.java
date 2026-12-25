package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.iL4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ThreadFactoryC100202iL4 implements ThreadFactory {
    public static final ThreadFactoryC100202iL4 A00 = new ThreadFactoryC100202iL4();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "BaseMapFancyPinsMeasurement");
    }
}
