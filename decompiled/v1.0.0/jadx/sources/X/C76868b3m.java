package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.b3m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76868b3m implements InterfaceC80692c8L {
    public WeakHashMap A00;
    public ScheduledThreadPoolExecutor A01;

    @Override // X.InterfaceC80692c8L
    public synchronized void A71(AbstractRunnableC79425blN abstractRunnableC79425blN) {
        Future<?> schedule;
        long j = abstractRunnableC79425blN.A01;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.A01;
        if (j > 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            schedule = scheduledThreadPoolExecutor.schedule(abstractRunnableC79425blN, abstractRunnableC79425blN.getDelay(timeUnit), timeUnit);
        } else {
            schedule = scheduledThreadPoolExecutor.submit(abstractRunnableC79425blN);
        }
        this.A00.put(schedule, abstractRunnableC79425blN);
    }

    @Override // X.InterfaceC80692c8L
    public void AaD(AbstractRunnableC79425blN abstractRunnableC79425blN) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this) {
            for (Runnable runnable : this.A01.getQueue()) {
                if (runnable instanceof Future) {
                    Future future = (Future) runnable;
                    WeakHashMap weakHashMap = this.A00;
                    AbstractRunnableC79425blN abstractRunnableC79425blN2 = (AbstractRunnableC79425blN) weakHashMap.get(future);
                    if (abstractRunnableC79425blN2 != null && abstractRunnableC79425blN2 == abstractRunnableC79425blN) {
                        weakHashMap.remove(future);
                        future.cancel(false);
                        A11.add(abstractRunnableC79425blN2);
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC79425blN) it.next()).A00();
        }
    }

    @Override // X.InterfaceC80692c8L
    public void Aag(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this) {
            for (Runnable runnable : this.A01.getQueue()) {
                if (runnable instanceof Future) {
                    Future future = (Future) runnable;
                    WeakHashMap weakHashMap = this.A00;
                    AbstractRunnableC79425blN abstractRunnableC79425blN = (AbstractRunnableC79425blN) weakHashMap.get(future);
                    if (abstractRunnableC79425blN != null && str.equals(abstractRunnableC79425blN.A02)) {
                        weakHashMap.remove(future);
                        future.cancel(false);
                        A11.add(abstractRunnableC79425blN);
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC79425blN) it.next()).A00();
        }
    }
}
