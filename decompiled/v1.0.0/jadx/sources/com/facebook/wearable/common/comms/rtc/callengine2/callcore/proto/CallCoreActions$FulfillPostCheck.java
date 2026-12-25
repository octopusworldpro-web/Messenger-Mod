package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC23092Baa;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C22316B1c;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class CallCoreActions$FulfillPostCheck extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final CallCoreActions$FulfillPostCheck DEFAULT_INSTANCE;
    public static final int FEATURE_KEY_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public String callId_ = "";
    public String featureKey_ = "";

    static {
        CallCoreActions$FulfillPostCheck callCoreActions$FulfillPostCheck = new CallCoreActions$FulfillPostCheck();
        DEFAULT_INSTANCE = callCoreActions$FulfillPostCheck;
        AbstractC71882YqM.A06(callCoreActions$FulfillPostCheck, CallCoreActions$FulfillPostCheck.class);
    }

    public static C22316B1c newBuilder() {
        return (C22316B1c) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreActions$FulfillPostCheck parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$FulfillPostCheck) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, AbstractC23092Baa.A00(79), new Object[]{"callId_", "featureKey_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$FulfillPostCheck();
            case NEW_BUILDER:
                return new C22316B1c();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$FulfillPostCheck.class) {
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
