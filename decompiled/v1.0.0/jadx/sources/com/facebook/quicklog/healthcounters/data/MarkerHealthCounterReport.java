package com.facebook.quicklog.healthcounters.data;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes16.dex */
public final class MarkerHealthCounterReport {
    public final List counters;
    public final long lossCount;

    public MarkerHealthCounterReport(List list, long j) {
        C65054Vlt.A13(list);
        this.counters = list;
        this.lossCount = j;
    }

    public static /* synthetic */ MarkerHealthCounterReport copy$default(MarkerHealthCounterReport markerHealthCounterReport, List list, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            list = markerHealthCounterReport.counters;
        }
        if ((i & 2) != 0) {
            j = markerHealthCounterReport.lossCount;
        }
        C65054Vlt.A13(list);
        return new MarkerHealthCounterReport(list, j);
    }

    public final List component1() {
        return this.counters;
    }

    public final long component2() {
        return this.lossCount;
    }

    public final MarkerHealthCounterReport copy(List list, long j) {
        C65054Vlt.A13(list);
        return new MarkerHealthCounterReport(list, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarkerHealthCounterReport) {
                MarkerHealthCounterReport markerHealthCounterReport = (MarkerHealthCounterReport) obj;
                if (!C65054Vlt.areEqual(this.counters, markerHealthCounterReport.counters) || this.lossCount != markerHealthCounterReport.lossCount) {
                }
            }
            return false;
        }
        return true;
    }

    public final List getCounters() {
        return this.counters;
    }

    public final long getLossCount() {
        return this.lossCount;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.lossCount, AbstractC213519w.A04(this.counters));
    }

    public String toString() {
        return super.toString();
    }
}
