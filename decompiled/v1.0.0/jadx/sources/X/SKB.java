package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SKB implements Executor {
    public static final SKB A00 = new SKB();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ((Handler) AbstractC87224Xo.A00.getValue()).post(runnable);
    }
}
