package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C22318B1e;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class CallCoreActions$ReleaseVoiceChatJoinHold extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final CallCoreActions$ReleaseVoiceChatJoinHold DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int REASON_FIELD_NUMBER = 2;
    public String callId_ = "";
    public int reason_;

    static {
        CallCoreActions$ReleaseVoiceChatJoinHold callCoreActions$ReleaseVoiceChatJoinHold = new CallCoreActions$ReleaseVoiceChatJoinHold();
        DEFAULT_INSTANCE = callCoreActions$ReleaseVoiceChatJoinHold;
        AbstractC71882YqM.A06(callCoreActions$ReleaseVoiceChatJoinHold, CallCoreActions$ReleaseVoiceChatJoinHold.class);
    }

    public static C22318B1e newBuilder() {
        return (C22318B1e) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreActions$ReleaseVoiceChatJoinHold parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$ReleaseVoiceChatJoinHold) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\f", new Object[]{"callId_", "reason_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$ReleaseVoiceChatJoinHold();
            case NEW_BUILDER:
                return new C22318B1e();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$ReleaseVoiceChatJoinHold.class) {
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
