package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73245Zha;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppSettingsProto$PartnerConfig extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANDROIDPACKAGENAME_FIELD_NUMBER = 4;
    public static final int DEFAULTTAPANDHOLDGESTUREACTION_FIELD_NUMBER = 5;
    public static final PartnerAppSettingsProto$PartnerConfig DEFAULT_INSTANCE;
    public static final int FRIENDLYNAME_FIELD_NUMBER = 2;
    public static final int IOSBUNDLEID_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTNERNAME_FIELD_NUMBER = 1;
    public String partnerName_ = "";
    public String friendlyName_ = "";
    public String iosBundleId_ = "";
    public String androidPackageName_ = "";
    public String defaultTapAndHoldGestureAction_ = "";

    static {
        PartnerAppSettingsProto$PartnerConfig partnerAppSettingsProto$PartnerConfig = new PartnerAppSettingsProto$PartnerConfig();
        DEFAULT_INSTANCE = partnerAppSettingsProto$PartnerConfig;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$PartnerConfig, PartnerAppSettingsProto$PartnerConfig.class);
    }

    public static C73245Zha newBuilder() {
        return (C73245Zha) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$PartnerConfig parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$PartnerConfig) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
