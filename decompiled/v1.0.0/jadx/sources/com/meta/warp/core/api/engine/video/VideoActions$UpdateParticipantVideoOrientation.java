package com.meta.warp.core.api.engine.video;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25735CrN;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoActions$UpdateParticipantVideoOrientation extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final VideoActions$UpdateParticipantVideoOrientation DEFAULT_INSTANCE;
    public static final int ORIENTATION_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANT_ID_FIELD_NUMBER = 2;
    public int orientation_;
    public String arbitraryCallId_ = "";
    public String participantId_ = "";

    static {
        VideoActions$UpdateParticipantVideoOrientation videoActions$UpdateParticipantVideoOrientation = new VideoActions$UpdateParticipantVideoOrientation();
        DEFAULT_INSTANCE = videoActions$UpdateParticipantVideoOrientation;
        AbstractC71882YqM.A06(videoActions$UpdateParticipantVideoOrientation, VideoActions$UpdateParticipantVideoOrientation.class);
    }

    public static C25735CrN newBuilder() {
        return (C25735CrN) DEFAULT_INSTANCE.A0A();
    }

    public static VideoActions$UpdateParticipantVideoOrientation parseFrom(ByteBuffer byteBuffer) {
        return (VideoActions$UpdateParticipantVideoOrientation) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\f", new Object[]{"arbitraryCallId_", "participantId_", "orientation_"});
            case NEW_MUTABLE_INSTANCE:
                return new VideoActions$UpdateParticipantVideoOrientation();
            case NEW_BUILDER:
                return new C25735CrN();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoActions$UpdateParticipantVideoOrientation.class) {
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
