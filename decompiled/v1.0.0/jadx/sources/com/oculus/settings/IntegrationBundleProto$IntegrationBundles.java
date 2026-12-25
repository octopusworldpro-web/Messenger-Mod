package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C1624088j;
import X.C73235ZhQ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$IntegrationBundles extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BUNDLES_FIELD_NUMBER = 1;
    public static final IntegrationBundleProto$IntegrationBundles DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C1624088j bundles_ = C1624088j.A00;

    static {
        IntegrationBundleProto$IntegrationBundles integrationBundleProto$IntegrationBundles = new IntegrationBundleProto$IntegrationBundles();
        DEFAULT_INSTANCE = integrationBundleProto$IntegrationBundles;
        AbstractC72023Ysp.A0B(integrationBundleProto$IntegrationBundles, IntegrationBundleProto$IntegrationBundles.class);
    }

    public static C73235ZhQ newBuilder() {
        return (C73235ZhQ) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$IntegrationBundles parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$IntegrationBundles) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
