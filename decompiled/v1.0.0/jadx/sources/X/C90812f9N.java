package X;

import java.lang.Thread;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f9N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90812f9N implements Thread.UncaughtExceptionHandler {
    public AtomicReference A00;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        C65054Vlt.A14(th);
        C87398e9H c87398e9H = (C87398e9H) this.A00.get();
        if (c87398e9H != null) {
            new Exception(th);
            C87398e9H.A06(c87398e9H, new Exception(th));
        }
    }
}
