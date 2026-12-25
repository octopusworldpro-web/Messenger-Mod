package X;

import java.util.concurrent.Executor;

/* renamed from: X.fAV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90876fAV implements Executor {
    public int A00;
    public Object A01;
    public Executor A02;
    public C0T4 A03;
    public C23981Ls A04;

    private final Runnable A00() {
        synchronized (this.A01) {
            Runnable runnable = (Runnable) this.A04.A0V();
            if (runnable == null) {
                this.A00--;
                return null;
            }
            try {
                this.A02.execute(new RunnableC90227exa(this, runnable));
                runnable = null;
            } catch (Exception unused) {
            }
            return runnable;
        }
    }

    public static final void A01(ExecutorC90876fAV executorC90876fAV, Runnable runnable) {
        Exception exc = null;
        while (runnable != null) {
            try {
                try {
                    runnable.run();
                } catch (Exception e) {
                    if (exc != null) {
                        C0TD.A01(exc, e);
                    } else {
                        exc = e;
                    }
                }
            } finally {
                executorC90876fAV.A00();
            }
        }
        if (exc != null) {
            throw exc;
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        int A08;
        C65054Vlt.A13(runnable);
        synchronized (this.A01) {
            if (this.A00 <= 0 || (A08 = AbstractC45135MnE.A08(this.A03)) <= 0 || this.A00 < A08) {
                this.A02.execute(new RunnableC90226exZ(this, runnable));
                this.A00++;
            } else {
                this.A04.addLast(runnable);
            }
        }
    }
}
