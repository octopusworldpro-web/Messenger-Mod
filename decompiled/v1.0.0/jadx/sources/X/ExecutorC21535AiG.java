package X;

import java.util.concurrent.Executor;

/* renamed from: X.AiG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ExecutorC21535AiG implements Executor {
    public static final ExecutorC21535AiG A00 = new ExecutorC21535AiG();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
