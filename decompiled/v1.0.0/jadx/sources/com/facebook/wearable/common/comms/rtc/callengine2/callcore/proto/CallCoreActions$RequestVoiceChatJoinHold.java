package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C22321B1h;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class CallCoreActions$RequestVoiceChatJoinHold extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final CallCoreActions$RequestVoiceChatJoinHold DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public String callId_ = "";

    static {
        CallCoreActions$RequestVoiceChatJoinHold callCoreActions$RequestVoiceChatJoinHold = new CallCoreActions$RequestVoiceChatJoinHold();
        DEFAULT_INSTANCE = callCoreActions$RequestVoiceChatJoinHold;
        AbstractC71882YqM.A06(callCoreActions$RequestVoiceChatJoinHold, CallCoreActions$RequestVoiceChatJoinHold.class);
    }

    public static C22321B1h newBuilder() {
        return (C22321B1h) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreActions$RequestVoiceChatJoinHold parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$RequestVoiceChatJoinHold) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"callId_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$RequestVoiceChatJoinHold();
            case NEW_BUILDER:
                return new C22321B1h();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$RequestVoiceChatJoinHold.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = new C6G3(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
