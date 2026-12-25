package X;

import android.os.Debug;

/* renamed from: X.8YT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YT implements BPO {
    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C8YS c8ys = new C8YS();
        try {
            c8ys.A07 = Debug.getRuntimeStat("art.gc.gc-count-rate-histogram");
            c8ys.A06 = Debug.getRuntimeStat("art.gc.blocking-gc-count-rate-histogram");
            String runtimeStat = Debug.getRuntimeStat("art.gc.bytes-allocated");
            if (runtimeStat != null) {
                c8ys.A04 = Long.valueOf(Long.parseLong(runtimeStat));
            }
            String runtimeStat2 = Debug.getRuntimeStat("art.gc.bytes-freed");
            if (runtimeStat2 != null) {
                c8ys.A05 = Long.valueOf(Long.parseLong(runtimeStat2));
            }
            String runtimeStat3 = Debug.getRuntimeStat("art.gc.gc-count");
            if (runtimeStat3 != null) {
                c8ys.A02 = Long.valueOf(Long.parseLong(runtimeStat3));
            }
            String runtimeStat4 = Debug.getRuntimeStat("art.gc.gc-time");
            if (runtimeStat4 != null) {
                c8ys.A03 = Long.valueOf(Long.parseLong(runtimeStat4));
            }
            String runtimeStat5 = Debug.getRuntimeStat("art.gc.blocking-gc-count");
            if (runtimeStat5 != null) {
                c8ys.A00 = Long.valueOf(Long.parseLong(runtimeStat5));
            }
            String runtimeStat6 = Debug.getRuntimeStat("art.gc.blocking-gc-time");
            if (runtimeStat6 != null) {
                c8ys.A01 = Long.valueOf(Long.parseLong(runtimeStat6));
            }
            return c8ys;
        } catch (NumberFormatException e) {
            C15700sj.A0J("GCStatsMetricsCollector", e.getMessage(), e);
            return c8ys;
        }
    }
}
