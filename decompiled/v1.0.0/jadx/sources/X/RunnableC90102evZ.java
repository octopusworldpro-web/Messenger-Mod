package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;

/* renamed from: X.evZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90102evZ implements Runnable {
    public static final String __redex_internal_original_name = "FbCameraPhysicalDeviceLifecycleWrapperV2$19";
    public final /* synthetic */ FbCameraPhysicalDeviceLifecycleWrapperV2 A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;

    public RunnableC90102evZ(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4) {
        this.A01 = interfaceC91600fO4;
        this.A00 = fbCameraPhysicalDeviceLifecycleWrapperV2;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.FHB();
    }
}
