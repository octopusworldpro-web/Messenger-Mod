package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73228ZhJ;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$AppMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER = 1;
    public static final int ANDROID_ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER = 8;
    public static final int ANDROID_APP_SIGNATURE_HASH_FIELD_NUMBER = 10;
    public static final int CONSENT_FLOW_NAME_FIELD_NUMBER = 11;
    public static final int CUSTOM_URL_SCHEME_FIELD_NUMBER = 2;
    public static final IntegrationBundleProto$AppMetadata DEFAULT_INSTANCE;
    public static final int ENABLED_SYNC_SETTINGS_KEY_FIELD_NUMBER = 4;
    public static final int IOS_ACCOUNT_LINKING_INTEGRATION_ID_FIELD_NUMBER = 9;
    public static final int OAUTH_ALLOWLISTED_DOMAINS_FIELD_NUMBER = 7;
    public static final int PACKAGE_NAME_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TAP_AND_HOLD_SYNC_SETTINGS_VALUE_FIELD_NUMBER = 5;
    public static final int UNIVERSAL_LINK_FIELD_NUMBER = 6;
    public String accountLinkingIntegrationId_ = "";
    public String customUrlScheme_ = "";
    public String packageName_ = "";
    public String enabledSyncSettingsKey_ = "";
    public String tapAndHoldSyncSettingsValue_ = "";
    public String universalLink_ = "";
    public C8Of oauthAllowlistedDomains_ = C6Ux.A02;
    public String androidAccountLinkingIntegrationId_ = "";
    public String iosAccountLinkingIntegrationId_ = "";
    public String androidAppSignatureHash_ = "";
    public String consentFlowName_ = "";

    static {
        IntegrationBundleProto$AppMetadata integrationBundleProto$AppMetadata = new IntegrationBundleProto$AppMetadata();
        DEFAULT_INSTANCE = integrationBundleProto$AppMetadata;
        AbstractC72023Ysp.A0B(integrationBundleProto$AppMetadata, IntegrationBundleProto$AppMetadata.class);
    }

    public static C73228ZhJ newBuilder() {
        return (C73228ZhJ) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$AppMetadata parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$AppMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
