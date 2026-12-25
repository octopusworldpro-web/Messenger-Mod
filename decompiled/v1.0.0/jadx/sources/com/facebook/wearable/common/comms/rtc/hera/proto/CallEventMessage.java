package com.facebook.wearable.common.comms.rtc.hera.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C69j;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallEventMessage extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ACTION_ID_FIELD_NUMBER = 9;
    public static final int CALL_EVENT_FIELD_NUMBER = 2;
    public static final int CALL_EVENT_NAME_FIELD_NUMBER = 8;
    public static final int CALL_EVENT_REASON_FIELD_NUMBER = 3;
    public static final int CALL_EVENT_SUBREASON_FIELD_NUMBER = 4;
    public static final int CALL_ID_FIELD_NUMBER = 7;
    public static final CallEventMessage DEFAULT_INSTANCE;
    public static final int IMMUTABLE_DEVICE_INFO_FIELD_NUMBER = 6;
    public static final int LOG_SEQUENCE_FIELD_NUMBER = 1;
    public static final int MUTABLE_DEVICE_INFO_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER;
    public int bitField0_;
    public String callActionId_;
    public String callEventName_;
    public String callEventReason_;
    public String callEventSubreason_;
    public int callEvent_;
    public String callId_;
    public ImmutableDeviceInfoMessage immutableDeviceInfo_;
    public int logSequence_;
    public MutableDeviceInfoMessage mutableDeviceInfo_;

    static {
        CallEventMessage callEventMessage = new CallEventMessage();
        DEFAULT_INSTANCE = callEventMessage;
        AbstractC71882YqM.A06(callEventMessage, CallEventMessage.class);
    }

    public CallEventMessage() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.callId_ = "";
        this.callEventName_ = "";
        this.callEventReason_ = "";
        this.callEventSubreason_ = "";
        this.callActionId_ = "";
    }

    public static C69j newBuilder() {
        return (C69j) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static CallEventMessage parseFrom(ByteBuffer byteBuffer) {
        return (CallEventMessage) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u000b\u0002\f\u0003Ȉ\u0004Ȉ\u0005\t\u0006\t\u0007ለ\u0000\bለ\u0001\tለ\u0002", new Object[]{"bitField0_", "logSequence_", "callEvent_", "callEventReason_", "callEventSubreason_", "mutableDeviceInfo_", "immutableDeviceInfo_", "callId_", "callEventName_", "callActionId_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallEventMessage();
            case NEW_BUILDER:
                return new C69j(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallEventMessage.class) {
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
