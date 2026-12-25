package com.meta.warp.core.api.engine.camera;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153477lE;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.warp.core.api.engine.camera.CameraActions$ActivateCameraHardware;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CameraActions$ActivateCameraHardware extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final int CAMERA_ID_FIELD_NUMBER = 3;
    public static final int CAMERA_SWITCH_REQUEST_ID_FIELD_NUMBER = 4;
    public static final CameraActions$ActivateCameraHardware DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public int bitField0_;
    public String arbitraryCallId_ = "";
    public String deviceId_ = "";
    public String cameraId_ = "";
    public String cameraSwitchRequestId_ = "";

    static {
        CameraActions$ActivateCameraHardware cameraActions$ActivateCameraHardware = new CameraActions$ActivateCameraHardware();
        DEFAULT_INSTANCE = cameraActions$ActivateCameraHardware;
        AbstractC71882YqM.A06(cameraActions$ActivateCameraHardware, CameraActions$ActivateCameraHardware.class);
    }

    public static C153477lE newBuilder() {
        return (C153477lE) DEFAULT_INSTANCE.A0A();
    }

    public static CameraActions$ActivateCameraHardware parseFrom(ByteBuffer byteBuffer) {
        return (CameraActions$ActivateCameraHardware) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002ለ\u0000\u0003ለ\u0001\u0004ለ\u0002", new Object[]{"bitField0_", "arbitraryCallId_", "deviceId_", "cameraId_", "cameraSwitchRequestId_"});
            case NEW_MUTABLE_INSTANCE:
                return new CameraActions$ActivateCameraHardware();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lE
                    {
                        CameraActions$ActivateCameraHardware cameraActions$ActivateCameraHardware = CameraActions$ActivateCameraHardware.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CameraActions$ActivateCameraHardware.class) {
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
