package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C7l2;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.VoiceChatJoinHoldState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class VoiceChatJoinHoldState extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final VoiceChatJoinHoldState DEFAULT_INSTANCE;
    public static final int HOLD_REQUESTED_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int RELEASE_REASON_FIELD_NUMBER = 4;
    public static final int RELEASE_REQUESTED_FIELD_NUMBER = 3;
    public String callId_ = "";
    public int holdRequested_;
    public int releaseReason_;
    public int releaseRequested_;

    static {
        VoiceChatJoinHoldState voiceChatJoinHoldState = new VoiceChatJoinHoldState();
        DEFAULT_INSTANCE = voiceChatJoinHoldState;
        AbstractC71882YqM.A06(voiceChatJoinHoldState, VoiceChatJoinHoldState.class);
    }

    public static C7l2 newBuilder() {
        return (C7l2) DEFAULT_INSTANCE.A0A();
    }

    public static VoiceChatJoinHoldState parseFrom(ByteBuffer byteBuffer) {
        return (VoiceChatJoinHoldState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\u0004\u0004\f", new Object[]{"callId_", "holdRequested_", "releaseRequested_", "releaseReason_"});
            case NEW_MUTABLE_INSTANCE:
                return new VoiceChatJoinHoldState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l2
                    {
                        VoiceChatJoinHoldState voiceChatJoinHoldState = VoiceChatJoinHoldState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VoiceChatJoinHoldState.class) {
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
