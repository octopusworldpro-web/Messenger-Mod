package com.meta.warp.core.api.engine.videoescalation;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25744CrW;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoEscalationCallState extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int CAMERA_EVER_ON_FIELD_NUMBER = 2;
    public static final int DECISION_FIELD_NUMBER = 4;
    public static final VideoEscalationCallState DEFAULT_INSTANCE;
    public static final int IS_UNKNOWN_CONTACT_PERMISSION_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int STATE_FIELD_NUMBER = 3;
    public String callId_ = "";
    public boolean cameraEverOn_;
    public int decision_;
    public boolean isUnknownContactPermission_;
    public int state_;

    static {
        VideoEscalationCallState videoEscalationCallState = new VideoEscalationCallState();
        DEFAULT_INSTANCE = videoEscalationCallState;
        AbstractC71882YqM.A06(videoEscalationCallState, VideoEscalationCallState.class);
    }

    public static C25744CrW newBuilder() {
        return (C25744CrW) DEFAULT_INSTANCE.A0A();
    }

    public static VideoEscalationCallState parseFrom(ByteBuffer byteBuffer) {
        return (VideoEscalationCallState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003\f\u0004\f\u0005\u0007", new Object[]{"callId_", "cameraEverOn_", "state_", "decision_", "isUnknownContactPermission_"});
            case NEW_MUTABLE_INSTANCE:
                return new VideoEscalationCallState();
            case NEW_BUILDER:
                return new C25744CrW();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoEscalationCallState.class) {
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
