package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73247Zhc;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class TimestampOuterClass$Timestamp extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final TimestampOuterClass$Timestamp DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    public int nanos_;
    public long seconds_;

    static {
        TimestampOuterClass$Timestamp timestampOuterClass$Timestamp = new TimestampOuterClass$Timestamp();
        DEFAULT_INSTANCE = timestampOuterClass$Timestamp;
        AbstractC72023Ysp.A0B(timestampOuterClass$Timestamp, TimestampOuterClass$Timestamp.class);
    }

    public static C73247Zhc newBuilder() {
        return (C73247Zhc) DEFAULT_INSTANCE.A0F();
    }

    public static TimestampOuterClass$Timestamp parseFrom(ByteBuffer byteBuffer) {
        return (TimestampOuterClass$Timestamp) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
