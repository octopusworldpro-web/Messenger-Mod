package com.facebook.rsys.countdowntimer.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.HashSet;

/* loaded from: classes14.dex */
public class CountdownTimerFeatureModel {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(5);
    public static long sMcfTypeId;
    public final CountdownTimerModel activeTimer;
    public final boolean canViewerConfigureCountdownTimer;
    public final boolean isCountdownTimerFeatureEnabled;
    public final boolean needSyncActiveTimer;
    public final HashSet participantActionCapabilities;

    public CountdownTimerFeatureModel(CountdownTimerModel countdownTimerModel, boolean z, boolean z2, HashSet hashSet, boolean z3) {
        hashSet.getClass();
        this.activeTimer = countdownTimerModel;
        this.isCountdownTimerFeatureEnabled = z;
        this.canViewerConfigureCountdownTimer = z2;
        this.participantActionCapabilities = hashSet;
        this.needSyncActiveTimer = z3;
    }

    public static native CountdownTimerFeatureModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CountdownTimerFeatureModel) {
                CountdownTimerFeatureModel countdownTimerFeatureModel = (CountdownTimerFeatureModel) obj;
                CountdownTimerModel countdownTimerModel = this.activeTimer;
                CountdownTimerModel countdownTimerModel2 = countdownTimerFeatureModel.activeTimer;
                if (countdownTimerModel != null ? countdownTimerModel.equals(countdownTimerModel2) : countdownTimerModel2 == null) {
                    if (this.isCountdownTimerFeatureEnabled != countdownTimerFeatureModel.isCountdownTimerFeatureEnabled || this.canViewerConfigureCountdownTimer != countdownTimerFeatureModel.canViewerConfigureCountdownTimer || !this.participantActionCapabilities.equals(countdownTimerFeatureModel.participantActionCapabilities) || this.needSyncActiveTimer != countdownTimerFeatureModel.needSyncActiveTimer) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.participantActionCapabilities, (((AbstractC166138Ot.A00(AnonymousClass002.A04(this.activeTimer)) + (this.isCountdownTimerFeatureEnabled ? 1 : 0)) * 31) + (this.canViewerConfigureCountdownTimer ? 1 : 0)) * 31) + (this.needSyncActiveTimer ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CountdownTimerFeatureModel{activeTimer=");
        A0x.append(this.activeTimer);
        A0x.append(",isCountdownTimerFeatureEnabled=");
        A0x.append(this.isCountdownTimerFeatureEnabled);
        A0x.append(",canViewerConfigureCountdownTimer=");
        A0x.append(this.canViewerConfigureCountdownTimer);
        A0x.append(",participantActionCapabilities=");
        A0x.append(this.participantActionCapabilities);
        A0x.append(",needSyncActiveTimer=");
        A0x.append(this.needSyncActiveTimer);
        return AnonymousClass002.A0T(A0x);
    }
}
