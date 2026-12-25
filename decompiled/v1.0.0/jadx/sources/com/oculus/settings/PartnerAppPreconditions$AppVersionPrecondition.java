package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73238ZhT;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppPreconditions$AppVersionPrecondition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppPreconditions$AppVersionPrecondition DEFAULT_INSTANCE;
    public static final int MIN_VERSION_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String minVersion_ = "";

    static {
        PartnerAppPreconditions$AppVersionPrecondition partnerAppPreconditions$AppVersionPrecondition = new PartnerAppPreconditions$AppVersionPrecondition();
        DEFAULT_INSTANCE = partnerAppPreconditions$AppVersionPrecondition;
        AbstractC72023Ysp.A0B(partnerAppPreconditions$AppVersionPrecondition, PartnerAppPreconditions$AppVersionPrecondition.class);
    }

    public static C73238ZhT newBuilder() {
        return (C73238ZhT) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppPreconditions$AppVersionPrecondition parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppPreconditions$AppVersionPrecondition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
