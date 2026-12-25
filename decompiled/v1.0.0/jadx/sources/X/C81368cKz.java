package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import com.facebook.cameracore.camerasdk.common.CameraStateException;

/* renamed from: X.cKz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81368cKz implements InterfaceC91348fJQ {
    public final /* synthetic */ FbCameraPhysicalDeviceLifecycleWrapperV2 A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;

    public C81368cKz(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4) {
        this.A01 = interfaceC91600fO4;
        this.A00 = fbCameraPhysicalDeviceLifecycleWrapperV2;
    }

    @Override // X.InterfaceC91348fJQ
    public void Exn(CameraStateException cameraStateException) {
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = this.A00;
        C81364cKv c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
        if (c81364cKv.A04(c81364cKv.A01)) {
            return;
        }
        if (cameraStateException.mIsCameraClosed) {
            C81360cKq.A01(EnumC81391cLR.CLOSED, c81364cKv, fbCameraPhysicalDeviceLifecycleWrapperV2);
        }
        FbCameraPhysicalDeviceLifecycleWrapperV2.A05(fbCameraPhysicalDeviceLifecycleWrapperV2, "lifecyclewrapper::stateCallback::onError", cameraStateException, false);
        C15700sj.A0H("com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "stateCallback onError", cameraStateException);
        FbCameraPhysicalDeviceLifecycleWrapperV2.A03(fbCameraPhysicalDeviceLifecycleWrapperV2, this.A01, cameraStateException);
    }
}
