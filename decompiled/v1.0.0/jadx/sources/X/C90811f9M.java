package X;

import java.lang.Thread;

/* renamed from: X.f9M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90811f9M implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        C65054Vlt.A13(thread);
        C65054Vlt.A14(th);
        new IllegalStateException(th);
    }
}
