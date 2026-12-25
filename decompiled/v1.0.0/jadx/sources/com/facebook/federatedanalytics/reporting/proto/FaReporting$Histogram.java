package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73166ZgJ;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$Histogram extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BUCKETS_FIELD_NUMBER = 1;
    public static final FaReporting$Histogram DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C8Of buckets_ = C6Ux.A02;

    static {
        FaReporting$Histogram faReporting$Histogram = new FaReporting$Histogram();
        DEFAULT_INSTANCE = faReporting$Histogram;
        AbstractC72023Ysp.A0B(faReporting$Histogram, FaReporting$Histogram.class);
    }

    public static C73166ZgJ newBuilder() {
        return (C73166ZgJ) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$Histogram parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$Histogram) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
