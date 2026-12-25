package X;

import java.util.concurrent.Executor;

/* renamed from: X.1jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC31671jz implements Executor {
    public static final ExecutorC31671jz A00 = new ExecutorC31671jz();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
