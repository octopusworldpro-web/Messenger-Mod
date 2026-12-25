package X;

import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bik, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79263bik implements Runnable {
    public static final String __redex_internal_original_name = "UnlinkedProfileTransport$readWithTimeout$result$1";
    public final /* synthetic */ FutureTask A00;
    public final /* synthetic */ AtomicBoolean A01;

    public RunnableC79263bik(FutureTask futureTask, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = futureTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            try {
                this.A00.run();
            } finally {
                AbstractC75414aQy.A01.release();
            }
        }
    }
}
