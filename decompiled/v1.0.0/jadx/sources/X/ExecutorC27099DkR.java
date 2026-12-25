package X;

import java.util.concurrent.Executor;

/* renamed from: X.DkR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ExecutorC27099DkR implements Executor {
    public static final ExecutorC27099DkR A00 = new ExecutorC27099DkR();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
