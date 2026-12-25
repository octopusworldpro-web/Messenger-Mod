package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationEffectSyncMessage {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(63);
    public static long sMcfTypeId;
    public final int action;
    public final VideoEffectCommunicationSharedEffectInfo effectInfo;
    public final String senderId;
    public final Map userIdToEffectId;

    public VideoEffectCommunicationEffectSyncMessage(VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo, int i, Map map, String str) {
        videoEffectCommunicationSharedEffectInfo.getClass();
        this.effectInfo = videoEffectCommunicationSharedEffectInfo;
        this.action = i;
        this.userIdToEffectId = map;
        this.senderId = str;
    }

    public static native VideoEffectCommunicationEffectSyncMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationEffectSyncMessage) {
                VideoEffectCommunicationEffectSyncMessage videoEffectCommunicationEffectSyncMessage = (VideoEffectCommunicationEffectSyncMessage) obj;
                if (this.effectInfo.equals(videoEffectCommunicationEffectSyncMessage.effectInfo) && this.action == videoEffectCommunicationEffectSyncMessage.action) {
                    Map map = this.userIdToEffectId;
                    Map map2 = videoEffectCommunicationEffectSyncMessage.userIdToEffectId;
                    if (map != null ? map.equals(map2) : map2 == null) {
                        String str = this.senderId;
                        String str2 = videoEffectCommunicationEffectSyncMessage.senderId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = (AbstractC166138Ot.A01(this.effectInfo) + this.action) * 31;
        Map map = this.userIdToEffectId;
        return ((A01 + (map == null ? 0 : map.hashCode())) * 31) + C5N9.A07(this.senderId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationEffectSyncMessage{effectInfo=");
        A0x.append(this.effectInfo);
        A0x.append(",action=");
        A0x.append(this.action);
        A0x.append(",userIdToEffectId=");
        A0x.append(this.userIdToEffectId);
        A0x.append(",senderId=");
        A0x.append(this.senderId);
        return AnonymousClass002.A0T(A0x);
    }
}
