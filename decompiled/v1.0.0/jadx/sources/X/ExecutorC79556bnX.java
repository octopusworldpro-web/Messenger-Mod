package X;

import java.util.concurrent.Executor;

/* renamed from: X.bnX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79556bnX implements Executor, AutoCloseable {
    public int A00;
    public Executor A01;
    public boolean A02;

    public static final void A00(ExecutorC79556bnX executorC79556bnX) {
        synchronized (executorC79556bnX) {
            int i = executorC79556bnX.A00 - 1;
            executorC79556bnX.A00 = i;
            if (i == 0) {
                AbstractC75321aPS.A00.release();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            if (!this.A02) {
                this.A02 = true;
                A00(this);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        synchronized (this) {
            if (this.A02) {
                throw AbstractC213519w.A0g();
            }
            this.A00++;
        }
        try {
            this.A01.execute(new RunnableC79252biZ(this, runnable));
        } catch (Exception e) {
            A00(this);
            throw e;
        }
    }
}
