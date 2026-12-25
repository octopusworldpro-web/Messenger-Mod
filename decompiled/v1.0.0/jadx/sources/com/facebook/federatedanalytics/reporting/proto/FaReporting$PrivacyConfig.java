package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C73170ZgN;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$PrivacyConfig extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FaReporting$PrivacyConfig DEFAULT_INSTANCE;
    public static final int DELTA_FIELD_NUMBER = 2;
    public static final int DEVICE_BUCKETS_MAX_FIELD_NUMBER = 6;
    public static final int DEVICE_CLIPPING_MAX_FIELD_NUMBER = 5;
    public static final int DEVICE_CLIPPING_MIN_FIELD_NUMBER = 4;
    public static final int EPSILON_FIELD_NUMBER = 1;
    public static final int K_ANON_THRESHOLD_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public double delta_;
    public long deviceClippingMax_;
    public long deviceClippingMin_;
    public double epsilon_;
    public long kAnonThreshold_;
    public byte memoizedIsInitialized = 2;
    public long deviceBucketsMax_ = 1;

    static {
        FaReporting$PrivacyConfig faReporting$PrivacyConfig = new FaReporting$PrivacyConfig();
        DEFAULT_INSTANCE = faReporting$PrivacyConfig;
        AbstractC72023Ysp.A0B(faReporting$PrivacyConfig, FaReporting$PrivacyConfig.class);
    }

    public static C73170ZgN newBuilder() {
        return (C73170ZgN) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$PrivacyConfig parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$PrivacyConfig) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
