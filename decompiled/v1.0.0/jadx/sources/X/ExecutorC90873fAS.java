package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.fAS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90873fAS implements Executor {
    public static final ExecutorC90873fAS A00 = new ExecutorC90873fAS();
    public static final Handler A01 = AnonymousClass001.A07();

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        A01.post(runnable);
    }
}
