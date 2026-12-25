package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73157ZgA;
import X.C73234ZhP;
import X.C78777ba0;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$IntegrationBundle extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int APP_METADATA_FIELD_NUMBER = 3;
    public static final int CATEGORIES_FIELD_NUMBER = 5;
    public static final int CONTENT_FIELD_NUMBER = 6;
    public static final int DAT_TOOL_POLICY_REFS_FIELD_NUMBER = 10;
    public static final IntegrationBundleProto$IntegrationBundle DEFAULT_INSTANCE;
    public static final int DISPLAY_CONFIG_FIELD_NUMBER = 8;
    public static final int FEATURE_FLAGS_FIELD_NUMBER = 9;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTNER_CONFIG_FIELD_NUMBER = 4;
    public static final int PARTNER_ID_FIELD_NUMBER = 1;
    public static final int PERMISSIONS_FIELD_NUMBER = 7;
    public static final int VERSION_FIELD_NUMBER = 2;
    public static final InterfaceC80461c4K categories_converter_ = new C78777ba0(3);
    public IntegrationBundleProto$AppMetadata appMetadata_;
    public int categoriesMemoizedSerializedSize;
    public IntegrationBundleProto$Content content_;
    public C8Of datToolPolicyRefs_;
    public PartnerAppSettingsProto$DisplayConfig displayConfig_;
    public C8Of featureFlags_;
    public PartnerAppSettingsProto$PartnerConfig partnerConfig_;
    public C8Of permissions_;
    public String partnerId_ = "";
    public String version_ = "";
    public InterfaceC81148cGk categories_ = C73157ZgA.A02;

    static {
        IntegrationBundleProto$IntegrationBundle integrationBundleProto$IntegrationBundle = new IntegrationBundleProto$IntegrationBundle();
        DEFAULT_INSTANCE = integrationBundleProto$IntegrationBundle;
        AbstractC72023Ysp.A0B(integrationBundleProto$IntegrationBundle, IntegrationBundleProto$IntegrationBundle.class);
    }

    public IntegrationBundleProto$IntegrationBundle() {
        C6Ux c6Ux = C6Ux.A02;
        this.permissions_ = c6Ux;
        this.featureFlags_ = c6Ux;
        this.datToolPolicyRefs_ = c6Ux;
    }

    public static C73234ZhP newBuilder() {
        return (C73234ZhP) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$IntegrationBundle parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$IntegrationBundle) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
