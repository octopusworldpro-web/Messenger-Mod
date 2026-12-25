package X;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.apl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76480apl {
    public boolean A00;
    public final Object A02 = AnonymousClass001.A0W();
    public final Queue A03 = new ArrayDeque();
    public final AtomicReference A01 = new AtomicReference();

    public static final void A00(C76480apl c76480apl) {
        synchronized (c76480apl.A02) {
            Queue queue = c76480apl.A03;
            if (queue.isEmpty()) {
                c76480apl.A00 = false;
            } else {
                C74358a8y c74358a8y = (C74358a8y) queue.remove();
                c76480apl.A01(c74358a8y.A01, c74358a8y.A00);
            }
        }
    }

    private final void A01(Executor executor, Runnable runnable) {
        RunnableC78970be1 runnableC78970be1 = new RunnableC78970be1();
        runnableC78970be1.A00 = this;
        runnableC78970be1.A01 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            executor.execute(runnableC78970be1);
        } catch (RejectedExecutionException unused) {
            A00(this);
        }
    }

    public void A02(Executor executor, Runnable runnable) {
        synchronized (this.A02) {
            if (!this.A00) {
                this.A00 = true;
                A01(executor, runnable);
                return;
            }
            Queue queue = this.A03;
            C74358a8y c74358a8y = new C74358a8y();
            c74358a8y.A01 = executor;
            c74358a8y.A00 = runnable;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(c74358a8y);
        }
    }
}
