package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.eoH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89653eoH implements Runnable {
    public static final String __redex_internal_original_name = "TaskQueueExecutor$1";
    public final /* synthetic */ C7R7 A00;

    public RunnableC89653eoH(C7R7 c7r7) {
        this.A00 = c7r7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7R7 c7r7 = this.A00;
        C7OL c7ol = c7r7.A02.A00.A0F.gen;
        if (c7ol.enable_expired_prefetch_tasks_cleanup) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = c7ol.prefetch_task_ttl_ms;
            LinkedList A0y = AbstractC81184cHo.A0y();
            ReentrantLock reentrantLock = c7r7.A0A;
            reentrantLock.lock();
            try {
                Iterator A10 = AbstractC213519w.A10(c7r7.A07);
                while (A10.hasNext()) {
                    C85158dTe c85158dTe = (C85158dTe) AbstractC213619x.A0U(A10);
                    if (elapsedRealtime - c85158dTe.A00 > j) {
                        A0y.add(c85158dTe);
                        A10.remove();
                    }
                }
                reentrantLock.unlock();
                Iterator it = A0y.iterator();
                while (it.hasNext()) {
                    ((C85158dTe) it.next()).A01.FYf("TTL_EXPIRED");
                }
                if (A0y.isEmpty()) {
                    return;
                }
                AbstractC127826bv.A02("TaskQueueExecutor", "Cleaned up %d expired tasks (TTL: %dms)", AbstractC81185cHp.A1b(AnonymousClass001.A0S(A0y), j));
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }
}
