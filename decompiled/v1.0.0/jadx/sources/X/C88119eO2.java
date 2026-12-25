package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;
import redex.C$StoreFenceHelper;

/* renamed from: X.eO2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88119eO2 implements InterfaceC91600fO4 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C88119eO2(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    public void A00(Throwable th, boolean z) {
        if (z) {
            Camera1Device.A00((C81360cKq) this.A02, null, (Camera1Device) this.A00, th, false);
        }
        InterfaceC91600fO4 interfaceC91600fO4 = (InterfaceC91600fO4) this.A01;
        CameraStateException cameraStateException = new CameraStateException(10004, "Couldn't open camera", th);
        C15700sj.A0H("com.facebook.cameracore.camerasdk.common.CameraStateException", "Couldn't open camera", th);
        cameraStateException.mIsCameraClosed = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91600fO4.onError(cameraStateException);
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        Object obj;
        if (this.$t != 0) {
            obj = this.A01;
        } else {
            ((AXP) this.A01).Egc(new C83566cyg(10016, "Camera Switch Interrupted"), "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", null, AbstractC166108Oq.A09(this));
            obj = this.A02;
        }
        ((InterfaceC91600fO4) obj).FHB();
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        if (this.$t != 0) {
            A00(th, false);
            return;
        }
        String A0m = AbstractC81186cHq.A0m(th);
        ((AXP) this.A01).Egc(new C83566cyg(10016, A0m, th), "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", null, AbstractC166108Oq.A09(this));
        ((InterfaceC91600fO4) this.A02).onError(th);
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        if (this.$t != 0) {
            try {
                ((InterfaceC91600fO4) this.A01).onSuccess();
                return;
            } catch (Exception e) {
                A00(e, true);
                return;
            }
        }
        AXP axp = (AXP) this.A01;
        InterfaceC91754fQm BN8 = axp.BN8();
        int ordinal = ((FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00).A00.A01.ordinal();
        int i = 1;
        if (ordinal != 1) {
            i = 0;
            if (ordinal != 0) {
                i = -1;
            }
        }
        BN8.GHd(i);
        axp.Egd("camera_update_finished", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "SWITCH", null, AbstractC166108Oq.A09(this));
        ((InterfaceC91600fO4) this.A02).onSuccess();
    }
}
