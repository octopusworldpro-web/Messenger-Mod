package X;

import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Qib, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53672Qib extends RSN {
    public static final RunnableC57143SIl A03;
    public static final C53669QiY A04;
    public static final SLG A05;
    public static final SLG A06;
    public final ThreadFactory A00 = A06;
    public final AtomicReference A01;
    public static final TimeUnit A07 = TimeUnit.SECONDS;
    public static final long A02 = Long.getLong("rx2.io-keep-alive-time", 60).longValue();

    static {
        C53669QiY c53669QiY = new C53669QiY(new SLG("RxCachedThreadSchedulerShutdown", 5, false));
        c53669QiY.A00 = 0L;
        A04 = c53669QiY;
        c53669QiY.dispose();
        int max = Math.max(1, RSN.A00("rx2.io-priority"));
        SLG slg = new SLG("RxCachedThreadScheduler", max, false);
        A06 = slg;
        A05 = new SLG("RxCachedWorkerPoolEvictor", max, false);
        RunnableC57143SIl runnableC57143SIl = new RunnableC57143SIl(slg, null, 0L);
        A03 = runnableC57143SIl;
        runnableC57143SIl.A01.dispose();
        Future future = runnableC57143SIl.A03;
        if (future != null) {
            future.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = runnableC57143SIl.A04;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    public C53672Qib() {
        RunnableC57143SIl runnableC57143SIl = A03;
        this.A01 = new AtomicReference(runnableC57143SIl);
        long j = A02;
        RunnableC57143SIl runnableC57143SIl2 = new RunnableC57143SIl(this.A00, A07, j);
        if (AnonymousClass316.A00(this.A01, runnableC57143SIl, runnableC57143SIl2)) {
            return;
        }
        runnableC57143SIl2.A01.dispose();
        AbstractC51769PlL.A1Y(runnableC57143SIl2.A03);
        ScheduledExecutorService scheduledExecutorService = runnableC57143SIl2.A04;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }
}
