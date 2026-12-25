package X;

import java.util.concurrent.Executor;

/* renamed from: X.VFj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ExecutorC63823VFj implements Executor {
    public static final ExecutorC63823VFj A00 = new ExecutorC63823VFj();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
