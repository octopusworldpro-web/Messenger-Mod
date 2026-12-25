package com.meta.warp.core.api.engine.audio;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C22327B1n;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AudioActions$SetMicOnDesired extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final AudioActions$SetMicOnDesired DEFAULT_INSTANCE;
    public static final int MIC_ON_DESIRED_FIELD_NUMBER = 2;
    public static final int MIC_TOGGLE_REQUEST_ID_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER;
    public int bitField0_;
    public boolean micOnDesired_;
    public String callId_ = "";
    public String micToggleRequestId_ = "";

    static {
        AudioActions$SetMicOnDesired audioActions$SetMicOnDesired = new AudioActions$SetMicOnDesired();
        DEFAULT_INSTANCE = audioActions$SetMicOnDesired;
        AbstractC71882YqM.A06(audioActions$SetMicOnDesired, AudioActions$SetMicOnDesired.class);
    }

    public static C22327B1n newBuilder() {
        return (C22327B1n) DEFAULT_INSTANCE.A0A();
    }

    public static AudioActions$SetMicOnDesired parseFrom(ByteBuffer byteBuffer) {
        return (AudioActions$SetMicOnDesired) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC71882YqM.A03(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003ለ\u0000", new Object[]{"bitField0_", "callId_", "micOnDesired_", "micToggleRequestId_"});
            case NEW_MUTABLE_INSTANCE:
                return new AudioActions$SetMicOnDesired();
            case NEW_BUILDER:
                return new C22327B1n();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (AudioActions$SetMicOnDesired.class) {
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
