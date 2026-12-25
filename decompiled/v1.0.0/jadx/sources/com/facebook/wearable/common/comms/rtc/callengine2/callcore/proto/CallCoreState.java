package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153367ky;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallCoreState extends AbstractC71882YqM implements C8DJ {
    public static final int CALLS_FIELD_NUMBER = 2;
    public static final int CALL_ACCOUNTS_FIELD_NUMBER = 1;
    public static final CallCoreState DEFAULT_INSTANCE;
    public static final int INCOMING_CALL_DECISION_CACHE_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int POST_CHECKLISTS_FIELD_NUMBER = 4;
    public static final int PRE_CHECKLISTS_FIELD_NUMBER = 3;
    public static final int VOICE_CHAT_JOIN_HOLD_STATES_FIELD_NUMBER = 6;
    public C8Og callAccounts_;
    public C8Og calls_;
    public C8Og incomingCallDecisionCache_;
    public C8Og postChecklists_;
    public C8Og preChecklists_;
    public C8Og voiceChatJoinHoldStates_;

    static {
        CallCoreState callCoreState = new CallCoreState();
        DEFAULT_INSTANCE = callCoreState;
        AbstractC71882YqM.A06(callCoreState, CallCoreState.class);
    }

    public CallCoreState() {
        C6DE c6de = C6DE.A02;
        this.callAccounts_ = c6de;
        this.calls_ = c6de;
        this.preChecklists_ = c6de;
        this.postChecklists_ = c6de;
        this.incomingCallDecisionCache_ = c6de;
        this.voiceChatJoinHoldStates_ = c6de;
    }

    public static C153367ky newBuilder() {
        return (C153367ky) DEFAULT_INSTANCE.A0A();
    }

    public static CallCoreState parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0006\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b", new Object[]{"callAccounts_", CallAccount.class, "calls_", Call.class, "preChecklists_", Check.class, "postChecklists_", Check.class, "incomingCallDecisionCache_", IncomingCallDecisionWithVideoOverride.class, "voiceChatJoinHoldStates_", VoiceChatJoinHoldState.class});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7ky
                    {
                        CallCoreState callCoreState = CallCoreState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreState.class) {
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
