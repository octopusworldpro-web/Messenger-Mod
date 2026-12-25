package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73231ZhM;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$Content extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONNECT_SCREEN_FIELD_NUMBER = 2;
    public static final IntegrationBundleProto$Content DEFAULT_INSTANCE;
    public static final int DISCONNECT_SCREEN_FIELD_NUMBER = 3;
    public static final int INSTALL_SCREEN_FIELD_NUMBER = 1;
    public static final int ITEM_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTNER_DESCRIPTION_FIELD_NUMBER = 5;
    public IntegrationBundleProto$ConnectScreen connectScreen_;
    public IntegrationBundleProto$DisconnectScreen disconnectScreen_;
    public IntegrationBundleProto$InstallScreen installScreen_;
    public IntegrationCommonProto$Item item_;
    public String partnerDescription_ = "";

    static {
        IntegrationBundleProto$Content integrationBundleProto$Content = new IntegrationBundleProto$Content();
        DEFAULT_INSTANCE = integrationBundleProto$Content;
        AbstractC72023Ysp.A0B(integrationBundleProto$Content, IntegrationBundleProto$Content.class);
    }

    public static C73231ZhM newBuilder() {
        return (C73231ZhM) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$Content parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$Content) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
