package com.facebook.rsys.realtimesession.gen;

import X.AbstractC166138Ot;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class RealtimeSessionCreateParams {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(50);
    public static long sMcfTypeId;
    public final boolean e2ee;
    public final boolean isCritical;
    public final int peerMode;
    public final long peerTimeoutMs;
    public final String topic;

    public RealtimeSessionCreateParams(String str, int i, long j, boolean z, boolean z2) {
        str.getClass();
        this.topic = str;
        this.peerMode = i;
        this.peerTimeoutMs = j;
        this.e2ee = z;
        this.isCritical = z2;
    }

    public static native RealtimeSessionCreateParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RealtimeSessionCreateParams) {
                RealtimeSessionCreateParams realtimeSessionCreateParams = (RealtimeSessionCreateParams) obj;
                if (!this.topic.equals(realtimeSessionCreateParams.topic) || this.peerMode != realtimeSessionCreateParams.peerMode || this.peerTimeoutMs != realtimeSessionCreateParams.peerTimeoutMs || this.e2ee != realtimeSessionCreateParams.e2ee || this.isCritical != realtimeSessionCreateParams.isCritical) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27622Dw2.A06(this.peerTimeoutMs, (AbstractC166138Ot.A02(this.topic) + this.peerMode) * 31) + (this.e2ee ? 1 : 0)) * 31) + (this.isCritical ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RealtimeSessionCreateParams{topic=");
        A0x.append(this.topic);
        A0x.append(",peerMode=");
        A0x.append(this.peerMode);
        A0x.append(",peerTimeoutMs=");
        A0x.append(this.peerTimeoutMs);
        A0x.append(",e2ee=");
        A0x.append(this.e2ee);
        A0x.append(",isCritical=");
        A0x.append(this.isCritical);
        return AnonymousClass002.A0T(A0x);
    }
}
