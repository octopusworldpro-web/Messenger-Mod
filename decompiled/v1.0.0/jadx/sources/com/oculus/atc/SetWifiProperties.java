package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.Zl0;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class SetWifiProperties extends AbstractC71882YqM implements C8DJ {
    public static final int ACCEPTSOFTAPASSIGNIP_FIELD_NUMBER = 3;
    public static final int COUNTRYCODE_FIELD_NUMBER = 1;
    public static final SetWifiProperties DEFAULT_INSTANCE;
    public static final int ENABLEDHCPNACK_FIELD_NUMBER = 2;
    public static final int ENABLEMCS1011_FIELD_NUMBER = 4;
    public static final int ENABLEMGMTRETRY_FIELD_NUMBER = 5;
    public static final int ENABLEWAKELOCKTIMEOUT_FIELD_NUMBER = 6;
    public static volatile C8DK PARSER;
    public boolean acceptSoftApAssignIp_;
    public String countryCode_ = "";
    public boolean enableDhcpNack_;
    public boolean enableMCS1011_;
    public boolean enableMgmtRetry_;
    public boolean enableWakelockTimeout_;

    static {
        SetWifiProperties setWifiProperties = new SetWifiProperties();
        DEFAULT_INSTANCE = setWifiProperties;
        AbstractC71882YqM.A06(setWifiProperties, SetWifiProperties.class);
    }

    public static Zl0 newBuilder() {
        return (Zl0) DEFAULT_INSTANCE.A0A();
    }

    public static SetWifiProperties parseFrom(ByteBuffer byteBuffer) {
        return (SetWifiProperties) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007", new Object[]{"countryCode_", "enableDhcpNack_", "acceptSoftApAssignIp_", "enableMCS1011_", "enableMgmtRetry_", "enableWakelockTimeout_"});
            case NEW_MUTABLE_INSTANCE:
                return new SetWifiProperties();
            case NEW_BUILDER:
                return new Zl0();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (SetWifiProperties.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
