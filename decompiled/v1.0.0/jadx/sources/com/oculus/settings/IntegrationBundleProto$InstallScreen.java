package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73233ZhO;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$InstallScreen extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int APP_STORE_URL_FIELD_NUMBER = 1;
    public static final int CARDS_FIELD_NUMBER = 10;
    public static final IntegrationBundleProto$InstallScreen DEFAULT_INSTANCE;
    public static final int DESCRIPTION_ITEMS_FIELD_NUMBER = 8;
    public static final int GOOGLE_PLAY_URL_FIELD_NUMBER = 11;
    public static final int HEADER_FIELD_NUMBER = 2;
    public static final int HEADER_IMAGE_FIELD_NUMBER = 7;
    public static final int HEADER_VIDEO_FIELD_NUMBER = 12;
    public static final int HEADER_VIDEO_URI_FIELD_NUMBER = 6;
    public static final int LOGO_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PRIMARY_BUTTON_TITLE_FIELD_NUMBER = 9;
    public static final int SUBTITLE_FIELD_NUMBER = 4;
    public static final int TITLE_FIELD_NUMBER = 3;
    public C8Of cards_;
    public C8Of descriptionItems_;
    public String googlePlayUrl_;
    public IntegrationCommonProto$Image headerImage_;
    public IntegrationBundleProto$Video headerVideo_;
    public IntegrationCommonProto$Image logo_;
    public String primaryButtonTitle_;
    public String appStoreUrl_ = "";
    public String header_ = "";
    public String title_ = "";
    public String subtitle_ = "";
    public String headerVideoUri_ = "";

    static {
        IntegrationBundleProto$InstallScreen integrationBundleProto$InstallScreen = new IntegrationBundleProto$InstallScreen();
        DEFAULT_INSTANCE = integrationBundleProto$InstallScreen;
        AbstractC72023Ysp.A0B(integrationBundleProto$InstallScreen, IntegrationBundleProto$InstallScreen.class);
    }

    public IntegrationBundleProto$InstallScreen() {
        C6Ux c6Ux = C6Ux.A02;
        this.descriptionItems_ = c6Ux;
        this.primaryButtonTitle_ = "";
        this.cards_ = c6Ux;
        this.googlePlayUrl_ = "";
    }

    public static C73233ZhO newBuilder() {
        return (C73233ZhO) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$InstallScreen parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$InstallScreen) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
