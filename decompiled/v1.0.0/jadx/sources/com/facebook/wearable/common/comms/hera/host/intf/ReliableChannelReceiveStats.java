package com.facebook.wearable.common.comms.hera.host.intf;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ReliableChannelReceiveStats {
    public final long delivered;
    public final long duplicates;
    public final long gaps;

    @NeverInline
    public ReliableChannelReceiveStats(long j, long j2, long j3) {
        this.delivered = j;
        this.duplicates = j2;
        this.gaps = j3;
    }

    public final long getDelivered() {
        return this.delivered;
    }

    public final long getDuplicates() {
        return this.duplicates;
    }

    public final long getGaps() {
        return this.gaps;
    }
}
