package X;

import java.util.concurrent.Executor;

/* renamed from: X.kse, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ExecutorC107846kse implements Executor {
    public static final ExecutorC107846kse A00 = new ExecutorC107846kse();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
