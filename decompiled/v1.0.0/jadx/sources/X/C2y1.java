package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.2y1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2y1 implements ThreadFactory {
    public static final C2y1 A00 = new C2y1();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "SessionRecoveryLog");
    }
}
