package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73169ZgM;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$JobConfigs extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONFIGS_FIELD_NUMBER = 1;
    public static final FaReporting$JobConfigs DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public byte memoizedIsInitialized = 2;
    public C8Of configs_ = C6Ux.A02;

    static {
        FaReporting$JobConfigs faReporting$JobConfigs = new FaReporting$JobConfigs();
        DEFAULT_INSTANCE = faReporting$JobConfigs;
        AbstractC72023Ysp.A0B(faReporting$JobConfigs, FaReporting$JobConfigs.class);
    }

    public static C73169ZgM newBuilder() {
        return (C73169ZgM) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$JobConfigs parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$JobConfigs) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
