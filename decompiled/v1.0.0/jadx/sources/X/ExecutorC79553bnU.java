package X;

import java.util.concurrent.Executor;

/* renamed from: X.bnU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79553bnU implements Executor {
    public static final ExecutorC79553bnU A00 = new ExecutorC79553bnU();

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
