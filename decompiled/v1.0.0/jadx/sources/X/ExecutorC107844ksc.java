package X;

import java.util.concurrent.Executor;

/* renamed from: X.ksc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ExecutorC107844ksc implements Executor {
    public static final ExecutorC107844ksc A00 = new ExecutorC107844ksc();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
