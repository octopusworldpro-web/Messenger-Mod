package X;

import com.google.common.base.Preconditions;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Gqt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class ExecutorC32208Gqt extends AtomicReference implements Executor, Runnable {
    public static final String __redex_internal_original_name = "ExecutionSequencer$TaskNonReentrantExecutor";
    public Executor delegate;
    public C1413874n sequencer;
    public Thread submitting;
    public Runnable task;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable task) {
        if (get() == EnumC32232Grg.CANCELLED) {
            this.delegate = null;
            this.sequencer = null;
            return;
        }
        this.submitting = Thread.currentThread();
        try {
            C1413974o c1413974o = ((C1413874n) Objects.requireNonNull(this.sequencer)).A00;
            if (c1413974o.A01 == this.submitting) {
                this.sequencer = null;
                Preconditions.checkState(AnonymousClass002.A11(c1413974o.A00));
                c1413974o.A00 = task;
                c1413974o.A02 = (Executor) Objects.requireNonNull(this.delegate);
                this.delegate = null;
            } else {
                Executor executor = (Executor) Objects.requireNonNull(this.delegate);
                this.delegate = null;
                this.task = task;
                executor.execute(this);
            }
        } finally {
            this.submitting = null;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        Executor executor;
        Thread currentThread = Thread.currentThread();
        if (currentThread != this.submitting) {
            Runnable runnable = (Runnable) Objects.requireNonNull(this.task);
            this.task = null;
            runnable.run();
            return;
        }
        C1413974o c1413974o = new C1413974o();
        c1413974o.A01 = currentThread;
        ((C1413874n) Objects.requireNonNull(this.sequencer)).A00 = c1413974o;
        this.sequencer = null;
        try {
            Runnable runnable2 = (Runnable) Objects.requireNonNull(this.task);
            this.task = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = c1413974o.A00;
                if (runnable3 == null || (executor = c1413974o.A02) == null) {
                    break;
                }
                c1413974o.A00 = null;
                c1413974o.A02 = null;
                executor.execute(runnable3);
            }
        } finally {
            c1413974o.A01 = null;
        }
    }
}
