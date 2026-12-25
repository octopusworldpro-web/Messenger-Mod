package com.facebook.react.devsupport.inspector;

import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class FrameTimingSequence {
    public long beginTimestamp;
    public long endTimestamp;
    public int id;
    public byte[] screenshot;
    public int threadId;
    public long vsyncIntervalNanos;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FrameTimingSequence) {
                FrameTimingSequence frameTimingSequence = (FrameTimingSequence) obj;
                if (this.id != frameTimingSequence.id || this.threadId != frameTimingSequence.threadId || this.beginTimestamp != frameTimingSequence.beginTimestamp || this.endTimestamp != frameTimingSequence.endTimestamp || !C65054Vlt.areEqual(this.screenshot, frameTimingSequence.screenshot) || this.vsyncIntervalNanos != frameTimingSequence.vsyncIntervalNanos) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.endTimestamp, AnonymousClass002.A02(this.beginTimestamp, ((this.id * 31) + this.threadId) * 31));
        byte[] bArr = this.screenshot;
        return AnonymousClass002.A03(this.vsyncIntervalNanos, (A02 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31);
    }

    public String toString() {
        int i = this.id;
        int i2 = this.threadId;
        long j = this.beginTimestamp;
        long j2 = this.endTimestamp;
        String arrays = Arrays.toString(this.screenshot);
        long j3 = this.vsyncIntervalNanos;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FrameTimingSequence(id=");
        A0u.append(", threadId=");
        A0u.append(i2);
        A0u.append(", beginTimestamp=");
        A0u.append(j);
        A0u.append(", endTimestamp=");
        A0u.append(j2);
        A0u.append(", screenshot=");
        A0u.append(arrays);
        return AbstractC45137MnG.A0V(", vsyncIntervalNanos=", A0u, j3);
    }
}
