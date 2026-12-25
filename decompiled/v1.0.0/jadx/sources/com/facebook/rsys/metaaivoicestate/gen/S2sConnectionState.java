package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class S2sConnectionState {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(79);
    public static long sMcfTypeId;
    public final int reason;
    public final int state;

    public S2sConnectionState(int i, int i2) {
        this.state = i;
        this.reason = i2;
    }

    public static native S2sConnectionState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S2sConnectionState) {
                S2sConnectionState s2sConnectionState = (S2sConnectionState) obj;
                if (this.state != s2sConnectionState.state || this.reason != s2sConnectionState.reason) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.state) * 31) + this.reason;
    }

    public String toString() {
        return C0PJ.A0t("S2sConnectionState{state=", ",reason=", "}", this.state, this.reason);
    }
}
