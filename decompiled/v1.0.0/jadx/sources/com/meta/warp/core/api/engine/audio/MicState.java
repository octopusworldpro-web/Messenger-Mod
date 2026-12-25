package com.meta.warp.core.api.engine.audio;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25725CrD;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MicState extends AbstractC71882YqM implements C8DJ {
    public static final int A2DP_SWITCH_REQUESTED_FIELD_NUMBER = 4;
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int DEFAULT_AUDIO_STREAM_STATE_FIELD_NUMBER = 2;
    public static final MicState DEFAULT_INSTANCE;
    public static final int MIC_ON_DESIRED_FIELD_NUMBER = 3;
    public static final int MIC_TOGGLE_REQUEST_ID_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER;
    public int a2DpSwitchRequested_;
    public int bitField0_;
    public int defaultAudioStreamState_;
    public boolean micOnDesired_;
    public String callId_ = "";
    public String micToggleRequestId_ = "";

    static {
        MicState micState = new MicState();
        DEFAULT_INSTANCE = micState;
        AbstractC71882YqM.A06(micState, MicState.class);
    }

    public static C25725CrD newBuilder() {
        return (C25725CrD) DEFAULT_INSTANCE.A0A();
    }

    public static MicState parseFrom(ByteBuffer byteBuffer) {
        return (MicState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u0007\u0004\u0004\u0005ለ\u0000", new Object[]{"bitField0_", "callId_", "defaultAudioStreamState_", "micOnDesired_", "a2DpSwitchRequested_", "micToggleRequestId_"});
            case NEW_MUTABLE_INSTANCE:
                return new MicState();
            case NEW_BUILDER:
                return new C25725CrD();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (MicState.class) {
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
