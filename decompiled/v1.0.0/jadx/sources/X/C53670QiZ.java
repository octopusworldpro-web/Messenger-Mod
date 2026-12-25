package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.QiZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C53670QiZ extends S7K implements SWd {
    public final ScheduledExecutorService A00;
    public volatile boolean A01;

    public C53670QiZ(ThreadFactory threadFactory) {
        boolean z = AbstractC69513fD.A02;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, threadFactory);
        if (z) {
            scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        }
        this.A00 = scheduledThreadPoolExecutor;
    }

    public void A00(SY1 sy1, Runnable runnable) {
        Object obj;
        SLM slm = new SLM(3);
        slm.actual = runnable;
        slm.lazySet(0, sy1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (sy1 == null || sy1.A7E(slm)) {
            try {
                Future submit = this.A00.submit((Callable) slm);
                do {
                    boolean z = true;
                    obj = slm.get(1);
                    if (obj != SLM.A01) {
                        if (obj == SLM.A03) {
                            z = false;
                        } else if (obj != SLM.A00) {
                        }
                        submit.cancel(z);
                        return;
                    }
                    return;
                } while (!slm.compareAndSet(1, obj, submit));
            } catch (RejectedExecutionException e) {
                if (sy1 != null && ((S7L) sy1).AmS(slm)) {
                    slm.dispose();
                }
                AbstractC54718R3r.A00(e);
            }
        }
    }

    @Override // X.SWd
    public void dispose() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        this.A00.shutdownNow();
    }
}
