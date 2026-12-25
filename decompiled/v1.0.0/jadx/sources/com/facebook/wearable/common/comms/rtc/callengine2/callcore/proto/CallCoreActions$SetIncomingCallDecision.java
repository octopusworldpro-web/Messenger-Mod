package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC23092Baa;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C22322B1i;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class CallCoreActions$SetIncomingCallDecision extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int DECISION_WITH_VIDEO_OVERRIDE_FIELD_NUMBER = 2;
    public static final CallCoreActions$SetIncomingCallDecision DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public String callId_ = "";
    public IncomingCallDecisionWithVideoOverride decisionWithVideoOverride_;

    static {
        CallCoreActions$SetIncomingCallDecision callCoreActions$SetIncomingCallDecision = new CallCoreActions$SetIncomingCallDecision();
        DEFAULT_INSTANCE = callCoreActions$SetIncomingCallDecision;
        AbstractC71882YqM.A06(callCoreActions$SetIncomingCallDecision, CallCoreActions$SetIncomingCallDecision.class);
    }

    public static C22322B1i newBuilder() {
        return (C22322B1i) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreActions$SetIncomingCallDecision parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$SetIncomingCallDecision) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, AbstractC23092Baa.A00(304), new Object[]{"callId_", "decisionWithVideoOverride_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$SetIncomingCallDecision();
            case NEW_BUILDER:
                return new C22322B1i();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$SetIncomingCallDecision.class) {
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
