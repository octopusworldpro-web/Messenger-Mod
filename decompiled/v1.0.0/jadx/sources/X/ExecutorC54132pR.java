package X;

import com.facebook.msys.mci.Execution;
import java.util.concurrent.Executor;

/* renamed from: X.2pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC54132pR implements Executor {
    public static final ExecutorC54132pR A00 = new ExecutorC54132pR();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Execution.executeOnNetworkContext(new C54682qT(runnable), 0, 0L, true);
    }
}
