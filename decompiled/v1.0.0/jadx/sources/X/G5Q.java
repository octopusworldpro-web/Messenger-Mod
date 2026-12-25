package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* loaded from: classes7.dex */
public final class G5Q implements Executor {
    public final Handler A00 = AnonymousClass001.A07();

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        this.A00.post(runnable);
    }
}
