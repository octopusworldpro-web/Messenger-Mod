package com.facebook.rsys.realtimesession.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class RealtimeSessionUserId {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(87);
    public static long sMcfTypeId;
    public final long nodeId;
    public final long userId;

    public RealtimeSessionUserId(long j, long j2) {
        this.userId = j;
        this.nodeId = j2;
    }

    public static native RealtimeSessionUserId createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RealtimeSessionUserId) {
                RealtimeSessionUserId realtimeSessionUserId = (RealtimeSessionUserId) obj;
                if (this.userId != realtimeSessionUserId.userId || this.nodeId != realtimeSessionUserId.nodeId) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.userId;
        int A00 = AbstractC166138Ot.A00((int) (j ^ (j >>> 32)));
        long j2 = this.nodeId;
        return A00 + ((int) ((j2 >>> 32) ^ j2));
    }

    public String toString() {
        return C0PJ.A10("RealtimeSessionUserId{userId=", ",nodeId=", "}", this.userId, this.nodeId);
    }
}
