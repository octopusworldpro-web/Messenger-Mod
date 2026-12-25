package X;

import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class YRX implements Executor {
    public static final YRX A00 = new YRX();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
