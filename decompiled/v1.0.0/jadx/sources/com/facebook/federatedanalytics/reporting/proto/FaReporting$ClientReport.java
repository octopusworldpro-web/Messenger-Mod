package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C73164ZgH;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$ClientReport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONFIG_FIELD_NUMBER = 1;
    public static final FaReporting$ClientReport DEFAULT_INSTANCE;
    public static final int JOB_CONFIG_BT_PROOF_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REPORT_FIELD_NUMBER = 2;
    public int bitField0_;
    public FaReporting$JobConfig config_;
    public FaReporting$JobConfigBTProof jobConfigBtProof_;
    public byte memoizedIsInitialized = 2;
    public FaReporting$Histogram report_;

    static {
        FaReporting$ClientReport faReporting$ClientReport = new FaReporting$ClientReport();
        DEFAULT_INSTANCE = faReporting$ClientReport;
        AbstractC72023Ysp.A0B(faReporting$ClientReport, FaReporting$ClientReport.class);
    }

    public static C73164ZgH newBuilder() {
        return (C73164ZgH) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$ClientReport parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$ClientReport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
