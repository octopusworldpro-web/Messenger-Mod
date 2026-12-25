package X;

import java.util.concurrent.Executor;

/* renamed from: X.bnN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79546bnN implements Executor {
    public Executor A00;
    public C23981Ls A01;
    public boolean A02;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        C23981Ls c23981Ls = this.A01;
        synchronized (c23981Ls) {
            c23981Ls.addLast(runnable);
            if (this.A02) {
                return;
            }
            this.A02 = true;
            this.A00.execute(new RunnableC79124bgV(this));
        }
    }
}
