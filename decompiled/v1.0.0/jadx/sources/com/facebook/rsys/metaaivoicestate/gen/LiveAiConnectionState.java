package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class LiveAiConnectionState {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(72);
    public static long sMcfTypeId;
    public final int state;

    public LiveAiConnectionState(int i) {
        this.state = i;
    }

    public static native LiveAiConnectionState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LiveAiConnectionState) && this.state == ((LiveAiConnectionState) obj).state);
    }

    public int hashCode() {
        return 527 + this.state;
    }

    public String toString() {
        return C0PJ.A0l("LiveAiConnectionState{state=", "}", this.state);
    }
}
