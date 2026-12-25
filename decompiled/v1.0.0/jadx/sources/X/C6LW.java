package X;

import com.meta.warp.core.api.engine.camera.CameraActions$ActivateCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraActions$CancelActivateCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraActions$RegisterCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraActions$SetCameraOnDesired;
import com.meta.warp.core.api.engine.camera.CameraActions$SetCameraPausedDesired;
import com.meta.warp.core.api.engine.camera.CameraActions$ToggleCamera;
import com.meta.warp.core.api.engine.camera.CameraActions$UnregisterCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraActions$UpdateActiveCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraActions$UpdateCameraState;

/* renamed from: X.6LW, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6LW {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;
    public static final C6DK A03;
    public static final C6DK A04;
    public static final C6DK A05;
    public static final C6DK A06;
    public static final C6DK A07;
    public static final C6DK A08;

    static {
        CameraActions$SetCameraOnDesired cameraActions$SetCameraOnDesired = CameraActions$SetCameraOnDesired.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$SetCameraOnDesired);
        A05 = new C6DK(cameraActions$SetCameraOnDesired, "CameraActions.SetCameraOnDesired");
        CameraActions$SetCameraPausedDesired cameraActions$SetCameraPausedDesired = CameraActions$SetCameraPausedDesired.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$SetCameraPausedDesired);
        A06 = new C6DK(cameraActions$SetCameraPausedDesired, "CameraActions.SetCameraPausedDesired");
        CameraActions$UpdateCameraState cameraActions$UpdateCameraState = CameraActions$UpdateCameraState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$UpdateCameraState);
        A03 = new C6DK(cameraActions$UpdateCameraState, "CameraActions.UpdateCameraState");
        CameraActions$RegisterCameraHardware cameraActions$RegisterCameraHardware = CameraActions$RegisterCameraHardware.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$RegisterCameraHardware);
        A01 = new C6DK(cameraActions$RegisterCameraHardware, "CameraActions.RegisterCameraHardware");
        CameraActions$UnregisterCameraHardware cameraActions$UnregisterCameraHardware = CameraActions$UnregisterCameraHardware.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$UnregisterCameraHardware);
        A02 = new C6DK(cameraActions$UnregisterCameraHardware, "CameraActions.UnregisterCameraHardware");
        CameraActions$ActivateCameraHardware cameraActions$ActivateCameraHardware = CameraActions$ActivateCameraHardware.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$ActivateCameraHardware);
        A04 = new C6DK(cameraActions$ActivateCameraHardware, "CameraActions.ActivateCameraHardware");
        CameraActions$UpdateActiveCameraHardware cameraActions$UpdateActiveCameraHardware = CameraActions$UpdateActiveCameraHardware.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$UpdateActiveCameraHardware);
        A08 = new C6DK(cameraActions$UpdateActiveCameraHardware, "CameraActions.UpdateActiveCameraHardware");
        CameraActions$CancelActivateCameraHardware cameraActions$CancelActivateCameraHardware = CameraActions$CancelActivateCameraHardware.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$CancelActivateCameraHardware);
        A00 = new C6DK(cameraActions$CancelActivateCameraHardware, "CameraActions.CancelActivateCameraHardware");
        CameraActions$ToggleCamera cameraActions$ToggleCamera = CameraActions$ToggleCamera.DEFAULT_INSTANCE;
        C65054Vlt.A0r(cameraActions$ToggleCamera);
        A07 = new C6DK(cameraActions$ToggleCamera, "CameraActions.ToggleCamera");
    }
}
