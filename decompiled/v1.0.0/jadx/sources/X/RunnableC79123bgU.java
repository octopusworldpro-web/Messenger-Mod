package X;

import java.util.ArrayDeque;

/* renamed from: X.bgU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79123bgU implements Runnable {
    public static final String __redex_internal_original_name = "HatchSerialExecutor$execute$2";
    public final /* synthetic */ ExecutorC79545bnM A00;

    public RunnableC79123bgU(ExecutorC79545bnM executorC79545bnM) {
        this.A00 = executorC79545bnM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        while (true) {
            ExecutorC79545bnM executorC79545bnM = this.A00;
            ArrayDeque arrayDeque = executorC79545bnM.A00;
            synchronized (arrayDeque) {
                runnable = (Runnable) arrayDeque.poll();
                if (runnable == null) {
                    executorC79545bnM.A02 = false;
                }
            }
            if (runnable == null) {
                return;
            } else {
                runnable.run();
            }
        }
    }
}
