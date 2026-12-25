package X;

import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* loaded from: classes5.dex */
public final class AC7 {
    public static Executor A00;

    public static synchronized Executor A00() {
        Executor executor;
        synchronized (AC7.class) {
            executor = A00;
            if (executor == null) {
                executor = Executors.newSingleThreadExecutor(new AC9("ExoPlayer:BackgroundExecutor"));
                A00 = executor;
            }
        }
        return executor;
    }
}
