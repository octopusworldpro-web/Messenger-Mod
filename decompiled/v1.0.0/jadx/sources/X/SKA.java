package X;

import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SKA implements Executor {
    public static final SKA A00 = new SKA();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
