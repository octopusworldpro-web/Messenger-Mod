package com.meta.warp.core.api.engine.camera;

import X.AbstractC23092Baa;
import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153507lH;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.warp.core.api.engine.camera.CameraActions$SetCameraPausedDesired;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CameraActions$SetCameraPausedDesired extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final int CAMERA_PAUSED_DESIRED_FIELD_NUMBER = 2;
    public static final CameraActions$SetCameraPausedDesired DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public String arbitraryCallId_ = "";
    public boolean cameraPausedDesired_;

    static {
        CameraActions$SetCameraPausedDesired cameraActions$SetCameraPausedDesired = new CameraActions$SetCameraPausedDesired();
        DEFAULT_INSTANCE = cameraActions$SetCameraPausedDesired;
        AbstractC71882YqM.A06(cameraActions$SetCameraPausedDesired, CameraActions$SetCameraPausedDesired.class);
    }

    public static C153507lH newBuilder() {
        return (C153507lH) DEFAULT_INSTANCE.A0A();
    }

    public static CameraActions$SetCameraPausedDesired parseFrom(ByteBuffer byteBuffer) {
        return (CameraActions$SetCameraPausedDesired) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, AbstractC23092Baa.A00(303), new Object[]{"arbitraryCallId_", "cameraPausedDesired_"});
            case NEW_MUTABLE_INSTANCE:
                return new CameraActions$SetCameraPausedDesired();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lH
                    {
                        CameraActions$SetCameraPausedDesired cameraActions$SetCameraPausedDesired = CameraActions$SetCameraPausedDesired.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CameraActions$SetCameraPausedDesired.class) {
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
