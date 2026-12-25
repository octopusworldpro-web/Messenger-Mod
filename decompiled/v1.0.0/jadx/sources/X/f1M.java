package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;

/* loaded from: classes15.dex */
public final class f1M implements Runnable {
    public static final String __redex_internal_original_name = "FbCameraPhysicalDeviceLifecycleWrapperV2$17";
    public final /* synthetic */ FbCameraPhysicalDeviceLifecycleWrapperV2 A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ boolean A02;

    public f1M(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        this.A02 = z;
        this.A01 = interfaceC91600fO4;
        this.A00 = fbCameraPhysicalDeviceLifecycleWrapperV2;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A02) {
            FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = this.A00;
            if (!fbCameraPhysicalDeviceLifecycleWrapperV2.A02.A04(fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A03)) {
                if (fbCameraPhysicalDeviceLifecycleWrapperV2.A03.A0A.A02 == null) {
                    FbCameraPhysicalDeviceLifecycleWrapperV2.A05(fbCameraPhysicalDeviceLifecycleWrapperV2, "lifecyclewrapper::open::onSuccess::null_camera_characteristics", AnonymousClass001.A0V("Camera characteristics is null."), false);
                }
            }
            FbCameraPhysicalDeviceLifecycleWrapperV2.A02(fbCameraPhysicalDeviceLifecycleWrapperV2, this.A01);
            return;
        }
        this.A01.onSuccess();
    }
}
