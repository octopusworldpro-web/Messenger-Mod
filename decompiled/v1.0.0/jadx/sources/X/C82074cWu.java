package X;

import android.hardware.camera2.CameraDevice;

/* renamed from: X.cWu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82074cWu extends CameraDevice.StateCallback {
    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onClosed(CameraDevice cameraDevice) {
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onDisconnected(CameraDevice cameraDevice) {
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onError(CameraDevice cameraDevice, int i) {
        AbstractC08950en abstractC08950en = AbstractC08950en.$redex_init_class;
        if (C07N.A03()) {
            C07N.A01(cameraDevice);
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onOpened(CameraDevice cameraDevice) {
        AbstractC08950en.A00(cameraDevice);
    }
}
