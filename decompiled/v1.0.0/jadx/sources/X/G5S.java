package X;

import java.util.concurrent.Executor;

/* loaded from: classes7.dex */
public final class G5S implements Executor {
    public static final G5S A00 = new G5S();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
