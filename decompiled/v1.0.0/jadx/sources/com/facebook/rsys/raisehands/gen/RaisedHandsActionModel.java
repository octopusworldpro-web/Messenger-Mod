package com.facebook.rsys.raisehands.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class RaisedHandsActionModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(46);
    public static long sMcfTypeId;
    public final int actionType;
    public final RaisedHandsE2eeStateCloneActionParams e2eeStateCloneActionParams;
    public final String id;
    public final ArrayList raisedHandsQueue;

    public RaisedHandsActionModel(String str, int i, RaisedHandsE2eeStateCloneActionParams raisedHandsE2eeStateCloneActionParams, ArrayList arrayList) {
        str.getClass();
        this.id = str;
        this.actionType = i;
        this.e2eeStateCloneActionParams = raisedHandsE2eeStateCloneActionParams;
        this.raisedHandsQueue = arrayList;
    }

    public static native RaisedHandsActionModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RaisedHandsActionModel) {
                RaisedHandsActionModel raisedHandsActionModel = (RaisedHandsActionModel) obj;
                if (this.id.equals(raisedHandsActionModel.id) && this.actionType == raisedHandsActionModel.actionType) {
                    RaisedHandsE2eeStateCloneActionParams raisedHandsE2eeStateCloneActionParams = this.e2eeStateCloneActionParams;
                    RaisedHandsE2eeStateCloneActionParams raisedHandsE2eeStateCloneActionParams2 = raisedHandsActionModel.e2eeStateCloneActionParams;
                    if (raisedHandsE2eeStateCloneActionParams != null ? raisedHandsE2eeStateCloneActionParams.equals(raisedHandsE2eeStateCloneActionParams2) : raisedHandsE2eeStateCloneActionParams2 == null) {
                        ArrayList arrayList = this.raisedHandsQueue;
                        ArrayList arrayList2 = raisedHandsActionModel.raisedHandsQueue;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        } else if (arrayList.equals(arrayList2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.id) + this.actionType) * 31) + AnonymousClass002.A04(this.e2eeStateCloneActionParams)) * 31) + C1A0.A02(this.raisedHandsQueue);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RaisedHandsActionModel{id=");
        A0x.append(this.id);
        A0x.append(",actionType=");
        A0x.append(this.actionType);
        A0x.append(",e2eeStateCloneActionParams=");
        A0x.append(this.e2eeStateCloneActionParams);
        A0x.append(",raisedHandsQueue=");
        return AbstractC166128Os.A0k(this.raisedHandsQueue, A0x);
    }
}
