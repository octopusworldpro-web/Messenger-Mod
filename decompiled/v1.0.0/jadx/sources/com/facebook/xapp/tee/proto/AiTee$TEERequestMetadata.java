package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25557Ch5;
import X.C26862DgD;
import X.C26868DgM;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEERequestMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AGE_STATUS_FIELD_NUMBER = 11;
    public static final int CLIENT_SURFACE_FIELD_NUMBER = 8;
    public static final AiTee$TEERequestMetadata DEFAULT_INSTANCE;
    public static final int ENABLE_TRANSPARENCY_REPORTING_FIELD_NUMBER = 4;
    public static final int IDENTIFIER_FIELD_NUMBER = 1;
    public static final int KV_STORAGE_KEYS_FIELD_NUMBER = 13;
    public static final int LOCALE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PHONE_NUMBER_COUNTRY_CODE_FIELD_NUMBER = 7;
    public static final int REQUEST_FORMAT_VERSION_FIELD_NUMBER = 9;
    public static final int SERIALIZED_CLIENT_POLICY_FIELD_NUMBER = 3;
    public static final int TIMESTAMP_SECONDS_FIELD_NUMBER = 6;
    public static final int TIMEZONE_OFFSET_HOUR_FIELD_NUMBER = 5;
    public static final int USER_ACCOUNT_COUNTRY_CODE_FIELD_NUMBER = 12;
    public static final int VIOLATION_STATE_FIELD_NUMBER = 10;
    public int ageStatus_;
    public int bitField0_;
    public int clientSurface_;
    public boolean enableTransparencyReporting_;
    public AiTee$TEERequestKVStorageKeys kvStorageKeys_;
    public int requestFormatVersion_;
    public int timestampSeconds_;
    public int timezoneOffsetHour_;
    public AiTee$ViolationState violationState_;
    public String identifier_ = "";
    public String locale_ = "";
    public AbstractC126176Uc serializedClientPolicy_ = AbstractC126176Uc.A01;
    public String phoneNumberCountryCode_ = "";
    public String userAccountCountryCode_ = "";

    static {
        AiTee$TEERequestMetadata aiTee$TEERequestMetadata = new AiTee$TEERequestMetadata();
        DEFAULT_INSTANCE = aiTee$TEERequestMetadata;
        AbstractC72023Ysp.A0B(aiTee$TEERequestMetadata, AiTee$TEERequestMetadata.class);
    }

    public static C25557Ch5 newBuilder() {
        return (C25557Ch5) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEERequestMetadata parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEERequestMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005\u0007ဈ\u0006\bဌ\u0007\tင\b\nဉ\t\u000bဌ\n\fဈ\u000b\rဉ\f", new Object[]{"bitField0_", "identifier_", "locale_", "serializedClientPolicy_", "enableTransparencyReporting_", "timezoneOffsetHour_", "timestampSeconds_", "phoneNumberCountryCode_", "clientSurface_", C26868DgM.A00, "requestFormatVersion_", "violationState_", "ageStatus_", C26862DgD.A00, "userAccountCountryCode_", "kvStorageKeys_"});
            case 3:
                return new AiTee$TEERequestMetadata();
            case 4:
                return new C25557Ch5();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEERequestMetadata.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
