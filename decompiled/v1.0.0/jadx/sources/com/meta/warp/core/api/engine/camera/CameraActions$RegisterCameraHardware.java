package com.meta.warp.core.api.engine.camera;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C6LP;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import com.meta.warp.core.api.engine.camera.CameraActions$RegisterCameraHardware;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CameraActions$RegisterCameraHardware extends AbstractC71882YqM implements C8DJ {
    public static final int CAMERAS_FIELD_NUMBER = 1;
    public static final CameraActions$RegisterCameraHardware DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public C8Og cameras_ = C6DE.A02;

    static {
        CameraActions$RegisterCameraHardware cameraActions$RegisterCameraHardware = new CameraActions$RegisterCameraHardware();
        DEFAULT_INSTANCE = cameraActions$RegisterCameraHardware;
        AbstractC71882YqM.A06(cameraActions$RegisterCameraHardware, CameraActions$RegisterCameraHardware.class);
    }

    public static C6LP newBuilder() {
        return (C6LP) DEFAULT_INSTANCE.A0A();
    }

    public static CameraActions$RegisterCameraHardware parseFrom(ByteBuffer byteBuffer) {
        return (CameraActions$RegisterCameraHardware) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"cameras_", CameraHardware.class});
            case NEW_MUTABLE_INSTANCE:
                return new CameraActions$RegisterCameraHardware();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.6LP
                    {
                        CameraActions$RegisterCameraHardware cameraActions$RegisterCameraHardware = CameraActions$RegisterCameraHardware.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CameraActions$RegisterCameraHardware.class) {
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
