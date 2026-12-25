package X;

import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class P6K implements Executor {
    public static final P6K A00 = new P6K();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
