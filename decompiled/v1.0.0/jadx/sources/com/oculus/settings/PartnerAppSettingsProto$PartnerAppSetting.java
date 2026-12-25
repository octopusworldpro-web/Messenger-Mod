package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C1624088j;
import X.C73243ZhY;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppSettingsProto$PartnerAppSetting extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppSettingsProto$PartnerAppSetting DEFAULT_INSTANCE;
    public static final int PARAMS_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C1624088j params_ = C1624088j.A00;

    static {
        PartnerAppSettingsProto$PartnerAppSetting partnerAppSettingsProto$PartnerAppSetting = new PartnerAppSettingsProto$PartnerAppSetting();
        DEFAULT_INSTANCE = partnerAppSettingsProto$PartnerAppSetting;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$PartnerAppSetting, PartnerAppSettingsProto$PartnerAppSetting.class);
    }

    public static C73243ZhY newBuilder() {
        return (C73243ZhY) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$PartnerAppSetting parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$PartnerAppSetting) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
