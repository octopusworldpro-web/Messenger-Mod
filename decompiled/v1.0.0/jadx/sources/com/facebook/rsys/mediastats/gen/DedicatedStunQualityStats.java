package com.facebook.rsys.mediastats.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class DedicatedStunQualityStats {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(19);
    public static long sMcfTypeId;
    public final Integer lossRateBasisPoints;
    public final int receivedCount;
    public final Long rttP50Ms;
    public final Long rttP90Ms;
    public final int sentCount;
    public final String state;
    public final int totalProbes;

    public DedicatedStunQualityStats(String str, int i, int i2, int i3, Integer num, Long l, Long l2) {
        str.getClass();
        this.state = str;
        this.totalProbes = i;
        this.sentCount = i2;
        this.receivedCount = i3;
        this.lossRateBasisPoints = num;
        this.rttP50Ms = l;
        this.rttP90Ms = l2;
    }

    public static native DedicatedStunQualityStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0042, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DedicatedStunQualityStats) {
                DedicatedStunQualityStats dedicatedStunQualityStats = (DedicatedStunQualityStats) obj;
                if (this.state.equals(dedicatedStunQualityStats.state) && this.totalProbes == dedicatedStunQualityStats.totalProbes && this.sentCount == dedicatedStunQualityStats.sentCount && this.receivedCount == dedicatedStunQualityStats.receivedCount) {
                    Integer num = this.lossRateBasisPoints;
                    Integer num2 = dedicatedStunQualityStats.lossRateBasisPoints;
                    if (num != null ? num.equals(num2) : num2 == null) {
                        Long l = this.rttP50Ms;
                        Long l2 = dedicatedStunQualityStats.rttP50Ms;
                        if (l == null) {
                            if (l2 != null) {
                                return false;
                            }
                        }
                        Long l3 = this.rttP90Ms;
                        Long l4 = dedicatedStunQualityStats.rttP90Ms;
                        if (l3 == null) {
                            if (l4 != null) {
                                return false;
                            }
                        } else if (l3.equals(l4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC166138Ot.A02(this.state) + this.totalProbes) * 31) + this.sentCount) * 31) + this.receivedCount) * 31) + AnonymousClass002.A04(this.lossRateBasisPoints)) * 31) + AnonymousClass002.A04(this.rttP50Ms)) * 31) + C1A0.A02(this.rttP90Ms);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DedicatedStunQualityStats{state=");
        A0x.append(this.state);
        A0x.append(",totalProbes=");
        A0x.append(this.totalProbes);
        A0x.append(",sentCount=");
        A0x.append(this.sentCount);
        A0x.append(",receivedCount=");
        A0x.append(this.receivedCount);
        A0x.append(",lossRateBasisPoints=");
        A0x.append(this.lossRateBasisPoints);
        A0x.append(",rttP50Ms=");
        A0x.append(this.rttP50Ms);
        A0x.append(",rttP90Ms=");
        return AbstractC166128Os.A0k(this.rttP90Ms, A0x);
    }
}
