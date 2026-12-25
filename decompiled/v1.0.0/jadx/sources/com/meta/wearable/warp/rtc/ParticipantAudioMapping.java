package com.meta.wearable.warp.rtc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25748Cra;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ParticipantAudioMapping extends AbstractC71882YqM implements C8DJ {
    public static final int AVAILABLE_FIELD_NUMBER = 1;
    public static final ParticipantAudioMapping DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 2;
    public static final int USER_ID_FIELD_NUMBER = 3;
    public boolean available_;
    public int streamId_;
    public String userId_ = "";

    static {
        ParticipantAudioMapping participantAudioMapping = new ParticipantAudioMapping();
        DEFAULT_INSTANCE = participantAudioMapping;
        AbstractC71882YqM.A06(participantAudioMapping, ParticipantAudioMapping.class);
    }

    public static C25748Cra newBuilder() {
        return (C25748Cra) DEFAULT_INSTANCE.A0A();
    }

    public static ParticipantAudioMapping parseFrom(ByteBuffer byteBuffer) {
        return (ParticipantAudioMapping) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0007\u0002\u000b\u0003Ȉ", new Object[]{"available_", "streamId_", "userId_"});
            case NEW_MUTABLE_INSTANCE:
                return new ParticipantAudioMapping();
            case NEW_BUILDER:
                return new C25748Cra();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ParticipantAudioMapping.class) {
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
