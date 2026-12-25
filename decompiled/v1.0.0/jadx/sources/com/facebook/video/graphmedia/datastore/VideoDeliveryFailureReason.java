package com.facebook.video.graphmedia.datastore;

import X.AbstractC213719y;
import java.util.List;

/* loaded from: classes12.dex */
public final class VideoDeliveryFailureReason {
    public final String messageFormat;
    public final List messageParams;
    public final String type;

    public VideoDeliveryFailureReason(String str, List list, String str2) {
        AbstractC213719y.A1G(str, list, str2);
        this.messageFormat = str;
        this.messageParams = list;
        this.type = str2;
    }

    public final String getMessageFormat() {
        return this.messageFormat;
    }

    public final List getMessageParams() {
        return this.messageParams;
    }

    public final String getType() {
        return this.type;
    }
}
