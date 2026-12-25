package com.facebook.distribgw.rtc.holder.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AnonymousClass002;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class DgwServiceStats {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(0);
    public static long sMcfTypeId;
    public final boolean streamConnected;
    public final String streamGroupState;
    public final String streamState;

    public DgwServiceStats(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.streamGroupState = str;
        this.streamState = str2;
        this.streamConnected = z;
    }

    public static native DgwServiceStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DgwServiceStats) {
                DgwServiceStats dgwServiceStats = (DgwServiceStats) obj;
                if (!this.streamGroupState.equals(dgwServiceStats.streamGroupState) || !this.streamState.equals(dgwServiceStats.streamState) || this.streamConnected != dgwServiceStats.streamConnected) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.streamState, AbstractC166138Ot.A02(this.streamGroupState)) + (this.streamConnected ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1L("DgwServiceStats{streamGroupState=", this.streamGroupState, AbstractC166098Op.A00(331), this.streamState, ",streamConnected=", "}", this.streamConnected);
    }
}
