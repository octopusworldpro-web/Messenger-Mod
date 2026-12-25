package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class CreatorBotClientReadyMessage {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(70);
    public static long sMcfTypeId;
    public final boolean ready;

    public CreatorBotClientReadyMessage(boolean z) {
        this.ready = z;
    }

    public static native CreatorBotClientReadyMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CreatorBotClientReadyMessage) && this.ready == ((CreatorBotClientReadyMessage) obj).ready);
    }

    public int hashCode() {
        return 527 + (this.ready ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1V("CreatorBotClientReadyMessage{ready=", "}", this.ready);
    }
}
