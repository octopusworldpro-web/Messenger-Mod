package X;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.bnM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79545bnM implements Executor {
    public ArrayDeque A00;
    public Executor A01;
    public boolean A02;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        ArrayDeque arrayDeque = this.A00;
        synchronized (arrayDeque) {
            arrayDeque.add(runnable);
            if (this.A02) {
                return;
            }
            this.A02 = true;
            this.A01.execute(new RunnableC79123bgU(this));
        }
    }
}
