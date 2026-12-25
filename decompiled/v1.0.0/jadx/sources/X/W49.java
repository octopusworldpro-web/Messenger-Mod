package X;

import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class W49 implements Executor {
    public static final W49 A00 = new W49();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AnonymousClass001.A07().post(runnable);
    }
}
