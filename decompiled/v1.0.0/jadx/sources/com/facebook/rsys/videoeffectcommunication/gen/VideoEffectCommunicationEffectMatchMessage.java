package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationEffectMatchMessage {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(62);
    public static long sMcfTypeId;
    public final long activeCallLayoutEffectId;
    public final boolean readyToStartCallLayout;
    public final VideoEffectCommunicationSharedEffectInfo sharedEffectInfo;
    public final boolean shouldClearSharedEffectInfo;
    public final Map userIdToActiveEffectStatus;
    public final Map userIdToEffectId;

    public VideoEffectCommunicationEffectMatchMessage(Map map, VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo, long j, boolean z, boolean z2, Map map2) {
        this.userIdToEffectId = map;
        this.sharedEffectInfo = videoEffectCommunicationSharedEffectInfo;
        this.activeCallLayoutEffectId = j;
        this.readyToStartCallLayout = z;
        this.shouldClearSharedEffectInfo = z2;
        this.userIdToActiveEffectStatus = map2;
    }

    public static native VideoEffectCommunicationEffectMatchMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationEffectMatchMessage) {
                VideoEffectCommunicationEffectMatchMessage videoEffectCommunicationEffectMatchMessage = (VideoEffectCommunicationEffectMatchMessage) obj;
                Map map = this.userIdToEffectId;
                Map map2 = videoEffectCommunicationEffectMatchMessage.userIdToEffectId;
                if (map != null ? map.equals(map2) : map2 == null) {
                    VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo = this.sharedEffectInfo;
                    VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo2 = videoEffectCommunicationEffectMatchMessage.sharedEffectInfo;
                    if (videoEffectCommunicationSharedEffectInfo == null) {
                        if (videoEffectCommunicationSharedEffectInfo2 != null) {
                            return false;
                        }
                    }
                    if (this.activeCallLayoutEffectId == videoEffectCommunicationEffectMatchMessage.activeCallLayoutEffectId && this.readyToStartCallLayout == videoEffectCommunicationEffectMatchMessage.readyToStartCallLayout && this.shouldClearSharedEffectInfo == videoEffectCommunicationEffectMatchMessage.shouldClearSharedEffectInfo) {
                        Map map3 = this.userIdToActiveEffectStatus;
                        Map map4 = videoEffectCommunicationEffectMatchMessage.userIdToActiveEffectStatus;
                        if (map3 == null) {
                            if (map4 != null) {
                                return false;
                            }
                        } else if (map3.equals(map4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Map map = this.userIdToEffectId;
        int A02 = (((AnonymousClass002.A02(this.activeCallLayoutEffectId, (AbstractC166138Ot.A00(map == null ? 0 : map.hashCode()) + AnonymousClass002.A04(this.sharedEffectInfo)) * 31) + (this.readyToStartCallLayout ? 1 : 0)) * 31) + (this.shouldClearSharedEffectInfo ? 1 : 0)) * 31;
        Map map2 = this.userIdToActiveEffectStatus;
        return A02 + (map2 != null ? map2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationEffectMatchMessage{userIdToEffectId=");
        A0x.append(this.userIdToEffectId);
        A0x.append(",sharedEffectInfo=");
        A0x.append(this.sharedEffectInfo);
        A0x.append(",activeCallLayoutEffectId=");
        A0x.append(this.activeCallLayoutEffectId);
        A0x.append(",readyToStartCallLayout=");
        A0x.append(this.readyToStartCallLayout);
        A0x.append(",shouldClearSharedEffectInfo=");
        A0x.append(this.shouldClearSharedEffectInfo);
        A0x.append(",userIdToActiveEffectStatus=");
        return AbstractC166128Os.A0k(this.userIdToActiveEffectStatus, A0x);
    }
}
