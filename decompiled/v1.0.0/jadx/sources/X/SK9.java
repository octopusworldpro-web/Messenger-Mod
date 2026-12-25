package X;

import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SK9 implements Executor {
    public static final SK9 A00 = new SK9();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AnonymousClass001.A07().post(runnable);
    }
}
