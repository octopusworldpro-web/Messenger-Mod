package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25719Cr7;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ParticipantStateUpdate extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final ParticipantStateUpdate DEFAULT_INSTANCE;
    public static final int NEW_CONNECTED_PARTICIPANTS_FIELD_NUMBER = 2;
    public static final int NEW_DISCONNECTED_PARTICIPANTS_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 4;
    public int bitField0_;
    public String callId_ = "";
    public C8Og newConnectedParticipants_;
    public C8Og newDisconnectedParticipants_;
    public long timestampMs_;

    static {
        ParticipantStateUpdate participantStateUpdate = new ParticipantStateUpdate();
        DEFAULT_INSTANCE = participantStateUpdate;
        AbstractC71882YqM.A06(participantStateUpdate, ParticipantStateUpdate.class);
    }

    public ParticipantStateUpdate() {
        C6DE c6de = C6DE.A02;
        this.newConnectedParticipants_ = c6de;
        this.newDisconnectedParticipants_ = c6de;
    }

    public static C25719Cr7 newBuilder() {
        return (C25719Cr7) DEFAULT_INSTANCE.A0A();
    }

    public static ParticipantStateUpdate parseFrom(ByteBuffer byteBuffer) {
        return (ParticipantStateUpdate) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001Ȉ\u0002\u001b\u0003\u001b\u0004စ\u0000", new Object[]{"bitField0_", "callId_", "newConnectedParticipants_", Participant.class, "newDisconnectedParticipants_", Participant.class, "timestampMs_"});
            case NEW_MUTABLE_INSTANCE:
                return new ParticipantStateUpdate();
            case NEW_BUILDER:
                return new C25719Cr7();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ParticipantStateUpdate.class) {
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
