package com.facebook.rsys.videosubscriptions.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes5.dex */
public class VideoSubscriptionsModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(71);
    public static long sMcfTypeId;
    public final Map renderSubscriptionsMap;
    public final Map streamIdToQuality;
    public final Map streamSubscriptionsMap;
    public final VideoSubscriptions videoSubscriptions;

    public class Builder {
        public Map renderSubscriptionsMap;
        public Map streamIdToQuality;
        public Map streamSubscriptionsMap;
        public VideoSubscriptions videoSubscriptions;

        public VideoSubscriptionsModel build() {
            return new VideoSubscriptionsModel(this);
        }
    }

    public VideoSubscriptionsModel(Builder builder) {
        builder.videoSubscriptions.getClass();
        builder.renderSubscriptionsMap.getClass();
        builder.streamSubscriptionsMap.getClass();
        builder.streamIdToQuality.getClass();
        this.videoSubscriptions = builder.videoSubscriptions;
        this.renderSubscriptionsMap = builder.renderSubscriptionsMap;
        this.streamSubscriptionsMap = builder.streamSubscriptionsMap;
        this.streamIdToQuality = builder.streamIdToQuality;
    }

    public static native VideoSubscriptionsModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoSubscriptionsModel) {
                VideoSubscriptionsModel videoSubscriptionsModel = (VideoSubscriptionsModel) obj;
                if (!this.videoSubscriptions.equals(videoSubscriptionsModel.videoSubscriptions) || !this.renderSubscriptionsMap.equals(videoSubscriptionsModel.renderSubscriptionsMap) || !this.streamSubscriptionsMap.equals(videoSubscriptionsModel.streamSubscriptionsMap) || !this.streamIdToQuality.equals(videoSubscriptionsModel.streamIdToQuality)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A01(this.videoSubscriptions) + this.renderSubscriptionsMap.hashCode()) * 31) + this.streamSubscriptionsMap.hashCode()) * 31) + this.streamIdToQuality.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoSubscriptionsModel{videoSubscriptions=");
        A0x.append(this.videoSubscriptions);
        A0x.append(",renderSubscriptionsMap=");
        A0x.append(this.renderSubscriptionsMap);
        A0x.append(",streamSubscriptionsMap=");
        A0x.append(this.streamSubscriptionsMap);
        A0x.append(",streamIdToQuality=");
        return AbstractC166128Os.A0k(this.streamIdToQuality, A0x);
    }
}
