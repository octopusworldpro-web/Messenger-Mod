package com.meta.warp.core.api.engine.camera;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153467lD;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.warp.core.api.engine.camera.CallCameraState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallCameraState extends AbstractC71882YqM implements C8DJ {
    public static final int ACTIVE_CAMERA_ID_FIELD_NUMBER = 7;
    public static final int ACTIVE_DEVICE_ID_FIELD_NUMBER = 6;
    public static final int BYPASS_CAMERA_ON_CHECK_FIELD_NUMBER = 13;
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int CAMERA_BLOCKED_BY_MITIGATION_FIELD_NUMBER = 5;
    public static final int CAMERA_BLOCKED_BY_SCREENSHARE_FIELD_NUMBER = 10;
    public static final int CAMERA_CHANGE_CODEC_AVATAR_DRIVEN_FIELD_NUMBER = 16;
    public static final int CAMERA_ID_DESIRED_FIELD_NUMBER = 9;
    public static final int CAMERA_ON_DESIRED_FIELD_NUMBER = 3;
    public static final int CAMERA_PAUSED_DESIRED_FIELD_NUMBER = 4;
    public static final int CAMERA_SWITCH_REQUEST_ID_FIELD_NUMBER = 14;
    public static final CallCameraState DEFAULT_INSTANCE;
    public static final int DEFAULT_VIDEO_STREAM_STATE_FIELD_NUMBER = 2;
    public static final int DEVICE_ID_DESIRED_FIELD_NUMBER = 8;
    public static final int LAST_ACTIVE_CAMERA_ID_FIELD_NUMBER = 12;
    public static final int LAST_ACTIVE_DEVICE_ID_FIELD_NUMBER = 11;
    public static volatile C8DK PARSER = null;
    public static final int WEARABLE_SCREENSHARE_ON_FIELD_NUMBER = 15;
    public int bitField0_;
    public boolean bypassCameraOnCheck_;
    public boolean cameraBlockedByMitigation_;
    public boolean cameraBlockedByScreenshare_;
    public boolean cameraChangeCodecAvatarDriven_;
    public boolean cameraOnDesired_;
    public boolean cameraPausedDesired_;
    public int defaultVideoStreamState_;
    public boolean wearableScreenshareOn_;
    public String callId_ = "";
    public String activeDeviceId_ = "";
    public String activeCameraId_ = "";
    public String deviceIdDesired_ = "";
    public String cameraIdDesired_ = "";
    public String lastActiveDeviceId_ = "";
    public String lastActiveCameraId_ = "";
    public String cameraSwitchRequestId_ = "";

    static {
        CallCameraState callCameraState = new CallCameraState();
        DEFAULT_INSTANCE = callCameraState;
        AbstractC71882YqM.A06(callCameraState, CallCameraState.class);
    }

    public static C153467lD newBuilder() {
        return (C153467lD) DEFAULT_INSTANCE.A0A();
    }

    public static CallCameraState parseFrom(ByteBuffer byteBuffer) {
        return (CallCameraState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u0007\u0004\u0007\u0005\u0007\u0006ለ\u0000\u0007ለ\u0001\bለ\u0002\tለ\u0003\n\u0007\u000bለ\u0004\fለ\u0005\rဇ\u0006\u000eለ\u0007\u000fဇ\b\u0010ဇ\t", new Object[]{"bitField0_", "callId_", "defaultVideoStreamState_", "cameraOnDesired_", "cameraPausedDesired_", "cameraBlockedByMitigation_", "activeDeviceId_", "activeCameraId_", "deviceIdDesired_", "cameraIdDesired_", "cameraBlockedByScreenshare_", "lastActiveDeviceId_", "lastActiveCameraId_", "bypassCameraOnCheck_", "cameraSwitchRequestId_", "wearableScreenshareOn_", "cameraChangeCodecAvatarDriven_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCameraState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lD
                    {
                        CallCameraState callCameraState = CallCameraState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCameraState.class) {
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
