package com.facebook.rsys.raisehands.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class RaiseHandModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(45);
    public static long sMcfTypeId;
    public final boolean isEnabled;
    public final boolean isRaised;
    public final int lowerHandReminderState;
    public final ArrayList operationalRaisedHandsQueue;
    public final ArrayList pendingActions;
    public final ArrayList raisedHandsQueue;

    public RaiseHandModel(boolean z, boolean z2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i) {
        arrayList.getClass();
        arrayList2.getClass();
        arrayList3.getClass();
        this.isEnabled = z;
        this.isRaised = z2;
        this.raisedHandsQueue = arrayList;
        this.operationalRaisedHandsQueue = arrayList2;
        this.pendingActions = arrayList3;
        this.lowerHandReminderState = i;
    }

    public static native RaiseHandModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RaiseHandModel) {
                RaiseHandModel raiseHandModel = (RaiseHandModel) obj;
                if (this.isEnabled != raiseHandModel.isEnabled || this.isRaised != raiseHandModel.isRaised || !this.raisedHandsQueue.equals(raiseHandModel.raisedHandsQueue) || !this.operationalRaisedHandsQueue.equals(raiseHandModel.operationalRaisedHandsQueue) || !this.pendingActions.equals(raiseHandModel.pendingActions) || this.lowerHandReminderState != raiseHandModel.lowerHandReminderState) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.pendingActions, AnonymousClass002.A05(this.operationalRaisedHandsQueue, AnonymousClass002.A05(this.raisedHandsQueue, (((527 + (this.isEnabled ? 1 : 0)) * 31) + (this.isRaised ? 1 : 0)) * 31))) + this.lowerHandReminderState;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RaiseHandModel{isEnabled=");
        A0x.append(this.isEnabled);
        A0x.append(",isRaised=");
        A0x.append(this.isRaised);
        A0x.append(",raisedHandsQueue=");
        A0x.append(this.raisedHandsQueue);
        A0x.append(",operationalRaisedHandsQueue=");
        A0x.append(this.operationalRaisedHandsQueue);
        A0x.append(",pendingActions=");
        A0x.append(this.pendingActions);
        A0x.append(",lowerHandReminderState=");
        A0x.append(this.lowerHandReminderState);
        return AnonymousClass002.A0T(A0x);
    }
}
