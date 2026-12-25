package X;

import java.lang.Thread;

/* renamed from: X.iJ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100092iJ0 implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ C98137hYg A00;

    public C100092iJ0(C98137hYg c98137hYg) {
        this.A00 = c98137hYg;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        C94780gQ0 c94780gQ0 = this.A00.A0C;
        if (c94780gQ0 != null) {
            c94780gQ0.A0J("Job execution failed", th);
        }
    }
}
