package com.meta.warp.core.api.engine.video;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25731CrJ;
import X.C5N8;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoActions$SetPeerVideoStream extends AbstractC71882YqM implements C8DJ {
    public static final int ACTIVE_FIELD_NUMBER = 3;
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final VideoActions$SetPeerVideoStream DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public boolean active_;
    public String arbitraryCallId_ = "";
    public String deviceId_ = "";

    static {
        VideoActions$SetPeerVideoStream videoActions$SetPeerVideoStream = new VideoActions$SetPeerVideoStream();
        DEFAULT_INSTANCE = videoActions$SetPeerVideoStream;
        AbstractC71882YqM.A06(videoActions$SetPeerVideoStream, VideoActions$SetPeerVideoStream.class);
    }

    public static C25731CrJ newBuilder() {
        return (C25731CrJ) DEFAULT_INSTANCE.A0A();
    }

    public static VideoActions$SetPeerVideoStream parseFrom(ByteBuffer byteBuffer) {
        return (VideoActions$SetPeerVideoStream) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, C5N8.A00(869), new Object[]{"arbitraryCallId_", "deviceId_", "active_"});
            case NEW_MUTABLE_INSTANCE:
                return new VideoActions$SetPeerVideoStream();
            case NEW_BUILDER:
                return new C25731CrJ();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoActions$SetPeerVideoStream.class) {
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
