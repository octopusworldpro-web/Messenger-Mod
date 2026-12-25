package com.facebook.rsys.appstate.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AppstateModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(1);
    public static long sMcfTypeId;
    public final int backgroundedStatus;
    public final boolean isInAppBackgrounded;
    public final boolean isPictureInPicture;
    public final boolean isScreenOff;

    public AppstateModel(int i, boolean z, boolean z2, boolean z3) {
        this.backgroundedStatus = i;
        this.isPictureInPicture = z;
        this.isScreenOff = z2;
        this.isInAppBackgrounded = z3;
    }

    public static native AppstateModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AppstateModel) {
                AppstateModel appstateModel = (AppstateModel) obj;
                if (this.backgroundedStatus != appstateModel.backgroundedStatus || this.isPictureInPicture != appstateModel.isPictureInPicture || this.isScreenOff != appstateModel.isScreenOff || this.isInAppBackgrounded != appstateModel.isInAppBackgrounded) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((527 + this.backgroundedStatus) * 31) + (this.isPictureInPicture ? 1 : 0)) * 31) + (this.isScreenOff ? 1 : 0)) * 31) + (this.isInAppBackgrounded ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AppstateModel{backgroundedStatus=");
        A0x.append(this.backgroundedStatus);
        A0x.append(",isPictureInPicture=");
        A0x.append(this.isPictureInPicture);
        A0x.append(",isScreenOff=");
        A0x.append(this.isScreenOff);
        A0x.append(",isInAppBackgrounded=");
        A0x.append(this.isInAppBackgrounded);
        return AnonymousClass002.A0T(A0x);
    }
}
