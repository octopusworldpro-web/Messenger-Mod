package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C1624088j;
import X.C73227ZhI;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class DefaultProvidersProto$DefaultProviders extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CATEGORY_PROVIDER_MAP_FIELD_NUMBER = 1;
    public static final DefaultProvidersProto$DefaultProviders DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C1624088j categoryProviderMap_ = C1624088j.A00;

    static {
        DefaultProvidersProto$DefaultProviders defaultProvidersProto$DefaultProviders = new DefaultProvidersProto$DefaultProviders();
        DEFAULT_INSTANCE = defaultProvidersProto$DefaultProviders;
        AbstractC72023Ysp.A0B(defaultProvidersProto$DefaultProviders, DefaultProvidersProto$DefaultProviders.class);
    }

    public static C73227ZhI newBuilder() {
        return (C73227ZhI) DEFAULT_INSTANCE.A0F();
    }

    public static DefaultProvidersProto$DefaultProviders parseFrom(ByteBuffer byteBuffer) {
        return (DefaultProvidersProto$DefaultProviders) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
