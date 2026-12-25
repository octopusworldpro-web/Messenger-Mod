package X;

import java.util.concurrent.Executor;

/* renamed from: X.ANv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ExecutorC20870ANv implements Executor {
    public static final ExecutorC20870ANv A00 = new ExecutorC20870ANv();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
