package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;

/* loaded from: classes15.dex */
public final class f1N implements Runnable {
    public static final String __redex_internal_original_name = "FbCameraPhysicalDeviceLifecycleWrapperV2$18";
    public final /* synthetic */ FbCameraPhysicalDeviceLifecycleWrapperV2 A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ Throwable A02;

    public f1N(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4, Throwable th) {
        this.A01 = interfaceC91600fO4;
        this.A02 = th;
        this.A00 = fbCameraPhysicalDeviceLifecycleWrapperV2;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.onError(this.A02);
    }
}
