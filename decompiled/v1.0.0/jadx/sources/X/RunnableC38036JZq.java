package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;

/* renamed from: X.JZq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38036JZq implements Runnable {
    public static final String __redex_internal_original_name = "MessagesSyncPushHandler$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ JHM A03;

    public RunnableC38036JZq(FbUserSession fbUserSession, JHM jhm, long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = fbUserSession;
        this.A03 = jhm;
    }

    @Override // java.lang.Runnable
    public void run() {
        JHM jhm = this.A03;
        C37388J0t c37388J0t = (C37388J0t) jhm.A0D.DrS();
        long j = this.A00;
        long j2 = this.A01;
        MessagingStateChangePerformanceLogger.A04((MessagingStateChangePerformanceLogger) AbstractC213519w.A0l(c37388J0t.A02), "delta_processed");
        AbstractC166118Or.A0R(c37388J0t.A03).markerEnd(5505144, AbstractC166118Or.A04(Long.valueOf(j), Long.valueOf(j2)), (short) 325);
        MessagingStateChangePerformanceLogger.A06(C111395gf.A00((C111395gf) AbstractC213519w.A0l(c37388J0t.A01)), "ensure_sync_processed_delta_count", (j2 - j) + 1);
        synchronized (jhm.A0F.DrS()) {
        }
        synchronized (jhm.A0E.DrS()) {
        }
        jhm.A0K.decrementAndGet();
        jhm.A0J.poll();
    }
}
