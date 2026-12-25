package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationGroupEffectSharingState {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(64);
    public static long sMcfTypeId;
    public final VideoEffectCommunicationSharedEffectInfo effectInfo;
    public final String notificationId;
    public final boolean useEffectMatch;

    public VideoEffectCommunicationGroupEffectSharingState(VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo, String str, boolean z) {
        videoEffectCommunicationSharedEffectInfo.getClass();
        str.getClass();
        this.effectInfo = videoEffectCommunicationSharedEffectInfo;
        this.notificationId = str;
        this.useEffectMatch = z;
    }

    public static native VideoEffectCommunicationGroupEffectSharingState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationGroupEffectSharingState) {
                VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState = (VideoEffectCommunicationGroupEffectSharingState) obj;
                if (!this.effectInfo.equals(videoEffectCommunicationGroupEffectSharingState.effectInfo) || !this.notificationId.equals(videoEffectCommunicationGroupEffectSharingState.notificationId) || this.useEffectMatch != videoEffectCommunicationGroupEffectSharingState.useEffectMatch) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.notificationId, AbstractC166138Ot.A01(this.effectInfo)) + (this.useEffectMatch ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationGroupEffectSharingState{effectInfo=");
        A0x.append(this.effectInfo);
        A0x.append(",notificationId=");
        A0x.append(this.notificationId);
        A0x.append(",useEffectMatch=");
        A0x.append(this.useEffectMatch);
        return AnonymousClass002.A0T(A0x);
    }
}
