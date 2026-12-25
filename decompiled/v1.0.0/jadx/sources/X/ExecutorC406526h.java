package X;

import java.util.concurrent.Executor;

/* renamed from: X.26h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC406526h implements Executor {
    public static final ExecutorC406526h A00 = new ExecutorC406526h();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
