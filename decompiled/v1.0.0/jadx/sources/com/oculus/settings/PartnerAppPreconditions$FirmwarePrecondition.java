package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73239ZhU;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppPreconditions$FirmwarePrecondition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppPreconditions$FirmwarePrecondition DEFAULT_INSTANCE;
    public static final int MIN_VERSION_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String minVersion_ = "";

    static {
        PartnerAppPreconditions$FirmwarePrecondition partnerAppPreconditions$FirmwarePrecondition = new PartnerAppPreconditions$FirmwarePrecondition();
        DEFAULT_INSTANCE = partnerAppPreconditions$FirmwarePrecondition;
        AbstractC72023Ysp.A0B(partnerAppPreconditions$FirmwarePrecondition, PartnerAppPreconditions$FirmwarePrecondition.class);
    }

    public static C73239ZhU newBuilder() {
        return (C73239ZhU) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppPreconditions$FirmwarePrecondition parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppPreconditions$FirmwarePrecondition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
