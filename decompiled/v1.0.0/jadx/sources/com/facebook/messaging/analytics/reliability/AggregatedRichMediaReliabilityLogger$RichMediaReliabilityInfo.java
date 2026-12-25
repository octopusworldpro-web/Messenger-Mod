package com.facebook.messaging.analytics.reliability;

import X.EnumC44612Qh;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo implements Serializable {
    public String cameraMode;
    public String cameraPosition;
    public int downsizedHeight;
    public int downsizedWidth;
    public String entryPoint;
    public String exceptionInfo;
    public int graphAttempts;
    public boolean isSendByServer;
    public boolean isTwoPhase;
    public long mediaDurationMs;
    public String mediaFbId;
    public String mediaSource;
    public String mediaType;
    public String messageType;
    public String mimeType;
    public int mqttAttempts;
    public int numOfFailure;
    public int numberOfSubAttachments;
    public int originalHeight;
    public int originalVideoBitrate;
    public int originalWidth;
    public String outcome = "u";
    public String parentMessageId;
    public String photoQualityOption;
    public int preparationAttempts;
    public String sendSource;
    public int sizeInBytesOfSubAttachments;
    public int sizeInBytesOriginally;
    public long startTimestamp;
    public String stickerId;
    public String threadKey;
    public String threadType;
    public int transcodedBitrate;

    public AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo(ThreadKey threadKey, String str, String str2, long j) {
        EnumC44612Qh enumC44612Qh;
        this.preparationAttempts = -1;
        this.startTimestamp = j;
        this.messageType = str;
        this.threadType = (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? null : enumC44612Qh.toString();
        this.threadKey = threadKey != null ? threadKey.A10() : null;
        this.stickerId = str2;
        this.preparationAttempts = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
