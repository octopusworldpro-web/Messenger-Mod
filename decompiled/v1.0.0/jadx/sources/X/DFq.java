package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes6.dex */
public final class DFq {
    public long A00;
    public long A01;
    public ScheduledExecutorService A02;
    public ScheduledFuture A03;
    public C0T4 A04;

    public static final synchronized void A00(DFq dFq, Runnable runnable) {
        synchronized (dFq) {
            AbstractC02420Ci.A05("TaskExecutorWithCoolDown.executeTaskWithCoolDown", 1150484849);
            try {
                dFq.A02.execute(runnable);
                dFq.A01 = ((InterfaceC14320qL) AbstractC213519w.A0o(dFq.A04)).now();
                dFq.A03 = dFq.A02.schedule(new RunnableC26956Di1(dFq), dFq.A00, TimeUnit.MILLISECONDS);
                AbstractC02420Ci.A00(2052291812);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(924815182);
                throw th;
            }
        }
    }
}
