package X;

import java.util.concurrent.Executor;

/* renamed from: X.ksf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class ExecutorC107847ksf implements Executor {
    public static final Executor A00 = new ExecutorC107847ksf();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
