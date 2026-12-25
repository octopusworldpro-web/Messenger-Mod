package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C73171ZgO;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$QueryDefinition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FaReporting$QueryDefinition DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SQL_FIELD_NUMBER = 1;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    public int bitField0_;
    public byte memoizedIsInitialized = 2;
    public String sql_ = "";
    public FaReporting$StructuredQuery structuredQuery_;

    static {
        FaReporting$QueryDefinition faReporting$QueryDefinition = new FaReporting$QueryDefinition();
        DEFAULT_INSTANCE = faReporting$QueryDefinition;
        AbstractC72023Ysp.A0B(faReporting$QueryDefinition, FaReporting$QueryDefinition.class);
    }

    public static C73171ZgO newBuilder() {
        return (C73171ZgO) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$QueryDefinition parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$QueryDefinition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
