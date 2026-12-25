package X;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.1Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC25201Tw implements Executor {
    public Runnable A00;
    public final Executor A03;
    public final ArrayDeque A02 = new ArrayDeque();
    public final Object A01 = new Object();

    public ExecutorC25201Tw(Executor executor) {
        this.A03 = executor;
    }

    public static final void A00(ExecutorC25201Tw executorC25201Tw) {
        synchronized (executorC25201Tw.A01) {
            Object poll = executorC25201Tw.A02.poll();
            Runnable runnable = (Runnable) poll;
            executorC25201Tw.A00 = runnable;
            if (poll != null) {
                executorC25201Tw.A03.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        synchronized (this.A01) {
            this.A02.offer(new Runnable(this) { // from class: X.6P3
                public static final String __redex_internal_original_name = "TransactionExecutor$$ExternalSyntheticLambda0";
                public final /* synthetic */ ExecutorC25201Tw A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable2 = runnable;
                    ExecutorC25201Tw executorC25201Tw = this.A00;
                    try {
                        runnable2.run();
                    } finally {
                        ExecutorC25201Tw.A00(executorC25201Tw);
                    }
                }
            });
            if (this.A00 == null) {
                A00(this);
            }
        }
    }
}
