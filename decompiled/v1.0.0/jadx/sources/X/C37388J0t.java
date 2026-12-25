package X;

import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;

/* renamed from: X.J0t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37388J0t {
    public final C13Y A03 = C5NA.A0S();
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A02 = C57742wP.A02(17649);
    public final C13Y A01 = C57762wR.A00(50526);

    public final void A00(long j, long j2) {
        MessagingStateChangePerformanceLogger.A04((MessagingStateChangePerformanceLogger) AbstractC213519w.A0l(this.A02), "delta_interrupted");
        AbstractC166118Or.A0R(this.A03).markerEnd(5505144, AbstractC166118Or.A04(Long.valueOf(j), Long.valueOf(j2)), (short) 330);
        MessagingStateChangePerformanceLogger.A06(C111395gf.A00((C111395gf) AbstractC213519w.A0l(this.A01)), "ensure_sync_interrupted_delta_count", (j2 - j) + 1);
    }
}
