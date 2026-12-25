package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73229ZhK;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$Card extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final IntegrationBundleProto$Card DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUBTITLE_FIELD_NUMBER = 2;
    public static final int TITLE_FIELD_NUMBER = 1;
    public static final int TOGGLE_SETTINGS_CARD_FIELD_NUMBER = 4;
    public static final int TYPE_FIELD_NUMBER = 3;
    public IntegrationBundleProto$ToggleSettingsCard toggleSettingsCard_;
    public String title_ = "";
    public String subtitle_ = "";
    public String type_ = "";

    static {
        IntegrationBundleProto$Card integrationBundleProto$Card = new IntegrationBundleProto$Card();
        DEFAULT_INSTANCE = integrationBundleProto$Card;
        AbstractC72023Ysp.A0B(integrationBundleProto$Card, IntegrationBundleProto$Card.class);
    }

    public static C73229ZhK newBuilder() {
        return (C73229ZhK) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$Card parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$Card) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
