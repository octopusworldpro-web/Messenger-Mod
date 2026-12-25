package X;

import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public abstract class SLL extends AtomicReference implements SWd {
    public static final FutureTask A00;
    public static final FutureTask A01;
    public static final long serialVersionUID = 1811839108042568751L;
    public Runnable runnable;
    public Thread runner;

    static {
        Runnable runnable = R5V.A02;
        A00 = new FutureTask(runnable, null);
        A01 = new FutureTask(runnable, null);
    }

    public final void A00(Future future) {
        Object obj;
        do {
            obj = get();
            if (obj == A00) {
                return;
            }
            if (obj == A01) {
                future.cancel(AbstractC213719y.A1R(this.runner, Thread.currentThread()));
                return;
            }
        } while (!compareAndSet(obj, future));
    }

    @Override // X.SWd
    public final void dispose() {
        FutureTask futureTask;
        Future future = (Future) get();
        if (future == A00 || future == (futureTask = A01) || !compareAndSet(future, futureTask) || future == null) {
            return;
        }
        future.cancel(AbstractC213719y.A1R(this.runner, Thread.currentThread()));
    }
}
