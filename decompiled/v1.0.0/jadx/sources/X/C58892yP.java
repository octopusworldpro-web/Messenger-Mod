package X;

import android.os.Looper;
import android.os.SystemClock;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.2yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58892yP extends C3E9 implements InterfaceRunnableC58492xi, C4M9 {
    public static final String __redex_internal_original_name = "CombinedTimedTask";
    public long A00;
    public C3J7 A01;
    public boolean A02;
    public String A03;
    public final long A04;
    public final C4D6 A05;
    public final C58382xV A06;
    public final Integer A07;
    public final EnumC58352xR A08;
    public final C1GD A09;
    public final Integer A0A;
    public final Object A0B;
    public volatile long A0C;
    public volatile ReqContext A0D;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58892yP(EnumC58352xR enumC58352xR, C4D6 c4d6, C58382xV c58382xV, Integer num, Object obj, Runnable runnable, Callable callable, long j, long j2, long j3, boolean z) {
        super(r1);
        Integer num2;
        C1GD c1gd;
        Callable callable2 = callable;
        if (runnable != null) {
            if (callable != 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            callable2 = Executors.callable(runnable, obj);
            if (callable2 == null) {
                C65054Vlt.A19(callable2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        } else {
            if (callable == 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (obj != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
        if (j < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (num == C0PC.A00 && j2 != 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (callable != 0) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (obj != null) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                num2 = C0PC.A15;
            } else {
                if (callable != 0) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (obj != null) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                num2 = C0PC.A0u;
            }
        } else if (j == 0) {
            if (runnable == null) {
                if (callable != 0) {
                    if (obj != null) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    num2 = C0PC.A01;
                }
                throw AbstractC213519w.A0i();
            }
            if (obj == null) {
                if (callable != 0) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                num2 = C0PC.A0N;
            } else {
                if (callable != 0) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                num2 = C0PC.A0C;
            }
        } else {
            if (runnable == null) {
                if (callable != 0) {
                    if (obj != null) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    num2 = C0PC.A0j;
                }
                throw AbstractC213519w.A0i();
            }
            if (callable != 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (obj != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            num2 = C0PC.A0Y;
        }
        this.A0A = num2;
        this.A08 = enumC58352xR;
        this.A06 = c58382xV;
        this.A0C = j3;
        this.A0B = callable != 0 ? callable : runnable;
        this.A00 = System.nanoTime() + j;
        this.A04 = j2;
        this.A07 = num;
        this.A05 = c4d6;
        if (z) {
            c1gd = null;
        } else {
            c1gd = new C1GD();
            C1GG.A00(c1gd, this);
        }
        this.A09 = c1gd;
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.sProvider == null ? 0 : 13);
        A03.close();
        this.A0D = A03;
    }

    public final void A00() {
        super.cancel(false);
    }

    @Override // X.InterfaceRunnableC58492xi
    public synchronized C3J7 AeC() {
        return this.A01;
    }

    @Override // X.InterfaceRunnableC58492xi
    public C58382xV Auq() {
        return this.A06;
    }

    @Override // X.C4JK
    public EnumC58352xR FxT() {
        return this.A08;
    }

    @Override // X.InterfaceRunnableC58492xi
    public Object GC0() {
        return this.A0B;
    }

    @Override // X.C4JK
    public synchronized String GC1() {
        String str;
        str = this.A03;
        if (str == null) {
            Object obj = this.A0B;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            str = C0HK.A03(C0HK.A00(C0HK.A00, obj));
            this.A03 = str;
        }
        if (str == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return str;
    }

    @Override // X.C4JK
    public Integer GC2() {
        return this.A0A;
    }

    @Override // X.C4JK
    public synchronized long GD7() {
        return this.A00;
    }

    @Override // X.C4JK
    public long GFJ() {
        return this.A0C;
    }

    @Override // X.InterfaceRunnableC58492xi
    public synchronized void GIH(C3J7 c3j7) {
        this.A01 = c3j7;
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        boolean cancel = super.cancel(z);
        if (cancel) {
            contextCleanup();
            if (getDelay(TimeUnit.NANOSECONDS) > 0) {
                final BlockingQueueC58192xA blockingQueueC58192xA = ((C58312xN) this.A05).A01;
                if (blockingQueueC58192xA.A0D == null) {
                    throw AnonymousClass001.A0Q();
                }
                Executor executor = blockingQueueC58192xA.A0D;
                if (executor == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                executor.execute(new Runnable() { // from class: X.2kM
                    public static final String __redex_internal_original_name = "CombinedQueue$asyncRemoveTask$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        BlockingQueueC58192xA blockingQueueC58192xA2 = BlockingQueueC58192xA.this;
                        InterfaceRunnableC58492xi interfaceRunnableC58492xi = this;
                        C58252xG c58252xG = blockingQueueC58192xA2.A07;
                        c58252xG.A00();
                        try {
                            c58252xG.A01();
                            C58382xV Auq = interfaceRunnableC58492xi.Auq();
                            boolean A0D = Auq.A0D(interfaceRunnableC58492xi);
                            C58132x3 c58132x3 = Auq.A09;
                            if (A0D) {
                                int i = c58132x3.A00;
                                if (i < 1) {
                                    throw AbstractC213519w.A0g();
                                }
                                c58132x3.A00 = i - 1;
                                Auq.A06();
                            } else {
                                C39311zv.A00(c58132x3.A05).remove(interfaceRunnableC58492xi);
                            }
                        } finally {
                            c58252xG.A02();
                        }
                    }
                });
            }
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        Delayed delayed2 = delayed;
        C65054Vlt.A13(delayed2);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long delay = getDelay(timeUnit) - delayed2.getDelay(timeUnit);
        if (delay != 0) {
            return delay < 0 ? -1 : 1;
        }
        if (delayed2 instanceof C58892yP) {
            return C58172x8.A00(this, (InterfaceRunnableC58492xi) delayed2);
        }
        return 0;
    }

    @Override // com.facebook.fury.context.ReqContextAware
    public void contextCleanup() {
        ReqContext reqContext = this.A0D;
        if (reqContext != null) {
            if (this.A07 == C0PC.A00) {
                this.A0D = null;
            }
            reqContext.close();
        }
    }

    @Override // com.facebook.fury.context.ReqContextAware
    public void contextPrepare() {
        ReqContext reqContext = this.A0D;
        if (reqContext != null) {
            this.A0D = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
        }
    }

    @Override // X.C3E9, java.util.concurrent.FutureTask
    public void done() {
        super.done();
        C1GD c1gd = this.A09;
        if (c1gd != null) {
            c1gd.A00(this);
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        C65054Vlt.A17(timeUnit, 1);
        C1GD c1gd = this.A09;
        if (c1gd != null) {
            synchronized (c1gd) {
                c1gd.A00 = true;
            }
        }
        return super.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        long j;
        if (timeUnit == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        synchronized (this) {
            j = this.A00;
        }
        return timeUnit.convert(j - System.nanoTime(), TimeUnit.NANOSECONDS);
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        String str;
        synchronized (this) {
            if (this.A02) {
                throw AbstractC213519w.A0g();
            }
        }
        int intValue = this.A07.intValue();
        if (intValue == 0) {
            try {
                super.run();
                return;
            } catch (Exception e) {
                e = e;
                str = "Crash task %s";
            }
        } else {
            if (intValue != 1 && intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            try {
                boolean runAndReset = runAndReset();
                synchronized (this) {
                    if (this.A02) {
                        throw AbstractC213519w.A0g();
                    }
                    this.A02 = runAndReset;
                }
                return;
            } catch (Exception e2) {
                e = e2;
                str = "Crash repeating task %s";
            }
        }
        if (!C15700sj.A01.EV0(6)) {
            throw e;
        }
        C15700sj.A0Q("ComTP", e, str, this);
        throw e;
    }

    @Override // java.util.concurrent.FutureTask
    public String toString() {
        return C58382xV.A00(this);
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get() {
        Number number;
        if (!isDone() && (number = (Number) ((C58312xN) this.A05).A04.get()) != null && number.intValue() > 0) {
            C7I1.A00("maybe_deadlock_on_get", toString(), new Throwable());
        }
        C1GD c1gd = this.A09;
        if (c1gd != null) {
            synchronized (c1gd) {
                c1gd.A00 = true;
            }
        }
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            while (true) {
                try {
                    return super.get(1L, TimeUnit.SECONDS);
                } catch (TimeoutException unused) {
                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                    long currentTimeMillis = System.currentTimeMillis();
                    if (C16330tl.A04 != null) {
                        C03270Gj.A00.A03(ReportFieldString.A02("CombinedTimedTask_get_slow"), EnumC17500vl.CRITICAL_REPORT, C0PJ.A10("{\"delay_ms\":", ",\"wall_clock_time_ms\":", "}", elapsedRealtime2, currentTimeMillis));
                    }
                }
            }
        } else {
            return super.get();
        }
    }
}
