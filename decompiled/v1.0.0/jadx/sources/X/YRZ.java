package X;

import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class YRZ implements Executor {
    public static final YRZ A00 = new YRZ();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
