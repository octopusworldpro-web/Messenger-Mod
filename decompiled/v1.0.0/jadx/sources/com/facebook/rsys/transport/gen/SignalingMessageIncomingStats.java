package com.facebook.rsys.transport.gen;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C0PJ;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes4.dex */
public class SignalingMessageIncomingStats {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(18);
    public static long sMcfTypeId;
    public final long receivedBytes;
    public final String trace;

    public SignalingMessageIncomingStats(long j, String str) {
        this.receivedBytes = j;
        this.trace = str;
    }

    public static native SignalingMessageIncomingStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SignalingMessageIncomingStats) {
                SignalingMessageIncomingStats signalingMessageIncomingStats = (SignalingMessageIncomingStats) obj;
                if (this.receivedBytes == signalingMessageIncomingStats.receivedBytes) {
                    String str = this.trace;
                    String str2 = signalingMessageIncomingStats.trace;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + AbstractC213619x.A02(this.receivedBytes)) * 31) + AbstractC213719y.A05(this.trace);
    }

    public String toString() {
        return C0PJ.A16("SignalingMessageIncomingStats{receivedBytes=", ",trace=", this.trace, "}", this.receivedBytes);
    }
}
