package X;

import java.lang.Thread;

/* renamed from: X.f9Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90815f9Q implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ Thread.UncaughtExceptionHandler A01;

    public C90815f9Q(C88470eU8 c88470eU8, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.A00 = c88470eU8;
        this.A01 = uncaughtExceptionHandler;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        this.A00.A07((Exception) (th instanceof Exception ? th : AnonymousClass001.A0Z(th)));
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A01;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
