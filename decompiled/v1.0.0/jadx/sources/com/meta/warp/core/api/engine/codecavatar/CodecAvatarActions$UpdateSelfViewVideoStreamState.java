package com.meta.warp.core.api.engine.codecavatar;

import X.AbstractC166098Op;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZkL;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class CodecAvatarActions$UpdateSelfViewVideoStreamState extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final CodecAvatarActions$UpdateSelfViewVideoStreamState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int SELF_VIEW_VIDEO_STREAM_STATE_FIELD_NUMBER = 2;
    public String arbitraryCallId_ = "";
    public int selfViewVideoStreamState_;

    static {
        CodecAvatarActions$UpdateSelfViewVideoStreamState codecAvatarActions$UpdateSelfViewVideoStreamState = new CodecAvatarActions$UpdateSelfViewVideoStreamState();
        DEFAULT_INSTANCE = codecAvatarActions$UpdateSelfViewVideoStreamState;
        AbstractC71882YqM.A06(codecAvatarActions$UpdateSelfViewVideoStreamState, CodecAvatarActions$UpdateSelfViewVideoStreamState.class);
    }

    public static ZkL newBuilder() {
        return (ZkL) DEFAULT_INSTANCE.A0A();
    }

    public static CodecAvatarActions$UpdateSelfViewVideoStreamState parseFrom(ByteBuffer byteBuffer) {
        return (CodecAvatarActions$UpdateSelfViewVideoStreamState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), new Object[]{"arbitraryCallId_", "selfViewVideoStreamState_"});
            case NEW_MUTABLE_INSTANCE:
                return new CodecAvatarActions$UpdateSelfViewVideoStreamState();
            case NEW_BUILDER:
                return new ZkL();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CodecAvatarActions$UpdateSelfViewVideoStreamState.class) {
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
