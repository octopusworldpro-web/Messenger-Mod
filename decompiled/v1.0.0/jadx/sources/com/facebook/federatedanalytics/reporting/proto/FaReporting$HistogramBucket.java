package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73155Zg8;
import X.C73167ZgK;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81150cGm;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$HistogramBucket extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FaReporting$HistogramBucket DEFAULT_INSTANCE;
    public static final int DIMENSION_VALUES_FIELD_NUMBER = 1;
    public static final int METRIC_VALUES_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C8Of dimensionValues_ = C6Ux.A02;
    public InterfaceC81150cGm metricValues_ = C73155Zg8.A02;

    static {
        FaReporting$HistogramBucket faReporting$HistogramBucket = new FaReporting$HistogramBucket();
        DEFAULT_INSTANCE = faReporting$HistogramBucket;
        AbstractC72023Ysp.A0B(faReporting$HistogramBucket, FaReporting$HistogramBucket.class);
    }

    public static C73167ZgK newBuilder() {
        return (C73167ZgK) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$HistogramBucket parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$HistogramBucket) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
