package X;

import java.util.concurrent.Executor;

/* renamed from: X.bnT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79552bnT implements Executor {
    public static final ExecutorC79552bnT A00 = new ExecutorC79552bnT();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
