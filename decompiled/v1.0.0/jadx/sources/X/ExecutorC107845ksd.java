package X;

import java.util.concurrent.Executor;

/* renamed from: X.ksd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ExecutorC107845ksd implements Executor {
    public static final ExecutorC107845ksd A00 = new ExecutorC107845ksd();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
