package com.facebook.wearable.common.comms.rtc.hera.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C7l4;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.hera.proto.MutableDeviceInfoMessage;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class MutableDeviceInfoMessage extends AbstractC71882YqM implements C8DJ {
    public static final int ARCI_MEDIA_STREAM_SESSION_ID_FIELD_NUMBER = 8;
    public static final int ARCI_SESSION_ID_FIELD_NUMBER = 6;
    public static final int BATTERY_PERCENTAGE_FIELD_NUMBER = 1;
    public static final int CALL_DEVICE_STATE_FIELD_NUMBER = 2;
    public static final int CONNECTION_TYPE_FIELD_NUMBER = 3;
    public static final MutableDeviceInfoMessage DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int ROLE_FIELD_NUMBER = 7;
    public static final int THERMAL_STATE_FIELD_NUMBER = 4;
    public static final int TIME_SYNC_FIELD_NUMBER = 5;
    public static final int UP_TIME_SYNC_FIELD_NUMBER = 9;
    public int batteryPercentage_;
    public int role_;
    public String callDeviceState_ = "";
    public String connectionType_ = "";
    public String thermalState_ = "";
    public String timeSync_ = "";
    public String arciSessionId_ = "";
    public String arciMediaStreamSessionId_ = "";
    public String upTimeSync_ = "";

    static {
        MutableDeviceInfoMessage mutableDeviceInfoMessage = new MutableDeviceInfoMessage();
        DEFAULT_INSTANCE = mutableDeviceInfoMessage;
        AbstractC71882YqM.A06(mutableDeviceInfoMessage, MutableDeviceInfoMessage.class);
    }

    public static C7l4 newBuilder() {
        return (C7l4) DEFAULT_INSTANCE.A0A();
    }

    public static MutableDeviceInfoMessage parseFrom(ByteBuffer byteBuffer) {
        return (MutableDeviceInfoMessage) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u000b\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005Ȉ\u0006Ȉ\u0007\f\bȈ\tȈ", new Object[]{"batteryPercentage_", "callDeviceState_", "connectionType_", "thermalState_", "timeSync_", "arciSessionId_", "role_", "arciMediaStreamSessionId_", "upTimeSync_"});
            case NEW_MUTABLE_INSTANCE:
                return new MutableDeviceInfoMessage();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l4
                    {
                        MutableDeviceInfoMessage mutableDeviceInfoMessage = MutableDeviceInfoMessage.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (MutableDeviceInfoMessage.class) {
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
