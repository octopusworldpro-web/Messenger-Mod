package com.facebook.rsys.raisehands.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class RaisedHandsE2eeStateCloneActionParams {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(47);
    public static long sMcfTypeId;
    public final ArrayList operationalRaisedHandsQueue;

    public RaisedHandsE2eeStateCloneActionParams(ArrayList arrayList) {
        arrayList.getClass();
        this.operationalRaisedHandsQueue = arrayList;
    }

    public static native RaisedHandsE2eeStateCloneActionParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RaisedHandsE2eeStateCloneActionParams) {
            return this.operationalRaisedHandsQueue.equals(((RaisedHandsE2eeStateCloneActionParams) obj).operationalRaisedHandsQueue);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.operationalRaisedHandsQueue.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.operationalRaisedHandsQueue, AnonymousClass001.A0x("RaisedHandsE2eeStateCloneActionParams{operationalRaisedHandsQueue="));
    }
}
