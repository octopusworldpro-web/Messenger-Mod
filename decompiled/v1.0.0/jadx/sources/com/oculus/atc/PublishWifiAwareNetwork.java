package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73316Zkw;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PublishWifiAwareNetwork extends AbstractC71882YqM implements C8DJ {
    public static final int CLEAN_KEY_FIELD_NUMBER = 12;
    public static final int CONNECTION_SESSION_ID_FIELD_NUMBER = 7;
    public static final int CONNECTION_SESSION_UUID_FIELD_NUMBER = 13;
    public static final int DBS_ENABLE_FIELD_NUMBER = 15;
    public static final PublishWifiAwareNetwork DEFAULT_INSTANCE;
    public static final int FREQUENCY_FIELD_NUMBER = 11;
    public static final int MODEL_NAME_FIELD_NUMBER = 2;
    public static final int PAIRING_NAME_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int PASSWORD_FIELD_NUMBER = 10;
    public static final int PORT_NUMBER_FIELD_NUMBER = 5;
    public static final int PROTOCOL_FIELD_NUMBER = 6;
    public static final int SERVICE_NAME_FIELD_NUMBER = 4;
    public static final int SERVICE_SPECIFIC_INFO_FIELD_NUMBER = 9;
    public static final int TRANSPORT_SESSION_ID_FIELD_NUMBER = 8;
    public static final int TRANSPORT_SESSION_UUID_FIELD_NUMBER = 14;
    public static final int VENDOR_NAME_FIELD_NUMBER = 3;
    public boolean cleanKey_;
    public C6DO connectionSessionUuid_;
    public boolean dbsEnable_;
    public int frequency_;
    public int portNumber_;
    public int protocol_;
    public C6DO transportSessionUuid_;
    public String pairingName_ = "";
    public String modelName_ = "";
    public String vendorName_ = "";
    public String serviceName_ = "";
    public String connectionSessionId_ = "";
    public String transportSessionId_ = "";
    public String serviceSpecificInfo_ = "";
    public String password_ = "";

    static {
        PublishWifiAwareNetwork publishWifiAwareNetwork = new PublishWifiAwareNetwork();
        DEFAULT_INSTANCE = publishWifiAwareNetwork;
        AbstractC71882YqM.A06(publishWifiAwareNetwork, PublishWifiAwareNetwork.class);
    }

    public PublishWifiAwareNetwork() {
        C6DO c6do = C6DO.A01;
        this.connectionSessionUuid_ = c6do;
        this.transportSessionUuid_ = c6do;
    }

    public static C73316Zkw newBuilder() {
        return (C73316Zkw) DEFAULT_INSTANCE.A0A();
    }

    public static PublishWifiAwareNetwork parseFrom(ByteBuffer byteBuffer) {
        return (PublishWifiAwareNetwork) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005\u000b\u0006\u000b\u0007Ȉ\bȈ\tȈ\nȈ\u000b\u0004\f\u0007\r\n\u000e\n\u000f\u0007", new Object[]{"pairingName_", "modelName_", "vendorName_", "serviceName_", "portNumber_", "protocol_", "connectionSessionId_", "transportSessionId_", "serviceSpecificInfo_", "password_", "frequency_", "cleanKey_", "connectionSessionUuid_", "transportSessionUuid_", "dbsEnable_"});
            case NEW_MUTABLE_INSTANCE:
                return new PublishWifiAwareNetwork();
            case NEW_BUILDER:
                return new C73316Zkw();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PublishWifiAwareNetwork.class) {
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
