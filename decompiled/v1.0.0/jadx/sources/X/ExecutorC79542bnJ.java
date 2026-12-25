package X;

import android.os.Handler;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.bnJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79542bnJ implements Executor {
    public Handler A00;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        Handler handler = this.A00;
        if (!handler.post((Runnable) Objects.requireNonNull(runnable))) {
            throw new RejectedExecutionException(AnonymousClass001.A0k(" is shutting down", AbstractC213619x.A0j(handler)));
        }
    }
}
