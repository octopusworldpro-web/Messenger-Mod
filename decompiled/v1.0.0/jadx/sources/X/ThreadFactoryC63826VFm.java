package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.VFm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ThreadFactoryC63826VFm implements ThreadFactory {
    public static final ThreadFactoryC63826VFm A00 = new ThreadFactoryC63826VFm();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "BrowserLiteWebViewClient-executor");
    }
}
