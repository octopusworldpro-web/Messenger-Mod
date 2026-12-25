package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C21824ArD;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class CallCoreActions$UpdateCall extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 2;
    public static final CallCoreActions$UpdateCall DEFAULT_INSTANCE;
    public static final int DELTA_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANT_ID_FIELD_NUMBER = 3;
    public int bitField0_;
    public CallCoreActions$CallDelta delta_;
    public String arbitraryCallId_ = "";
    public String participantId_ = "";

    static {
        CallCoreActions$UpdateCall callCoreActions$UpdateCall = new CallCoreActions$UpdateCall();
        DEFAULT_INSTANCE = callCoreActions$UpdateCall;
        AbstractC71882YqM.A06(callCoreActions$UpdateCall, CallCoreActions$UpdateCall.class);
    }

    public static C21824ArD newBuilder() {
        return (C21824ArD) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreActions$UpdateCall parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$UpdateCall) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002ለ\u0000\u0003ለ\u0001", new Object[]{"bitField0_", "delta_", "arbitraryCallId_", "participantId_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$UpdateCall();
            case NEW_BUILDER:
                return new C21824ArD();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$UpdateCall.class) {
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
