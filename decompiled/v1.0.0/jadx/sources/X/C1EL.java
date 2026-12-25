package X;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.1EL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EL extends C3F4 implements C5KU {
    public final Executor A00;

    public C1EL(Executor executor) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        Method method;
        this.A00 = executor;
        try {
            if (!(executor instanceof ScheduledThreadPoolExecutor) || (scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) executor) == null || (method = AbstractC69243el.A00) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, AnonymousClass001.A0M());
        } catch (Throwable unused) {
        }
    }

    @Override // X.C5KU
    public InterfaceC84014Ga EMq(Runnable runnable, C4JG c4jg, long j) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.A00;
        if ((executor instanceof ScheduledExecutorService) && (scheduledExecutorService = (ScheduledExecutorService) executor) != null) {
            try {
                final ScheduledFuture<?> schedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
                if (schedule != null) {
                    return new InterfaceC84014Ga(schedule) { // from class: X.2fb
                        public final Future A00;

                        {
                            this.A00 = schedule;
                        }

                        @Override // X.InterfaceC84014Ga
                        public void dispose() {
                            this.A00.cancel(false);
                        }

                        public String toString() {
                            StringBuilder A0x = AnonymousClass001.A0x("DisposableFutureHandle[");
                            A0x.append(this.A00);
                            return AbstractC213719y.A0v(A0x);
                        }
                    };
                }
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                AbstractC24201Ms.A03(cancellationException, c4jg);
            }
        }
        return RunnableC93294ki.A00.EMq(runnable, c4jg, j);
    }

    @Override // X.C5KU
    public void GD2(final C4N2 c4n2, long j) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.A00;
        if ((executor instanceof ScheduledExecutorService) && (scheduledExecutorService = (ScheduledExecutorService) executor) != null) {
            Runnable runnable = new Runnable(c4n2, this) { // from class: X.1Un
                public static final String __redex_internal_original_name = "ResumeUndispatchedRunnable";
                public final C4N2 A00;
                public final C3F1 A01;

                {
                    this.A01 = this;
                    this.A00 = c4n2;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.A00.GAp(Unit.INSTANCE, this.A01);
                }
            };
            C4JG context = c4n2.getContext();
            try {
                final ScheduledFuture<?> schedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
                if (schedule != null) {
                    AbstractC24221Mv.A01(new C4N6(schedule) { // from class: X.1V1
                        public final Future A00;

                        {
                            this.A00 = schedule;
                        }

                        @Override // X.C4N6
                        public void EMZ(Throwable th) {
                            this.A00.cancel(false);
                        }

                        public String toString() {
                            StringBuilder A0x = AnonymousClass001.A0x("CancelFutureOnCancel[");
                            A0x.append(this.A00);
                            return AbstractC213719y.A0v(A0x);
                        }
                    }, c4n2);
                    return;
                }
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                AbstractC24201Ms.A03(cancellationException, context);
            }
        }
        RunnableC93294ki.A00.GD2(c4n2, j);
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        try {
            this.A00.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            AbstractC24201Ms.A03(cancellationException, c4jg);
            C3F1 c3f1 = C1FQ.A00;
            ExecutorC108535bB.A01.dispatch(c4jg, runnable);
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C1EL) && ((C1EL) obj).A00 == this.A00;
    }

    public int hashCode() {
        return System.identityHashCode(this.A00);
    }

    @Override // X.C3F1
    public String toString() {
        return this.A00.toString();
    }
}
