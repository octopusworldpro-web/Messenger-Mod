package X;

import com.facebook.rsys.camera.gen.Camera;
import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.camera.gen.CameraProxy;
import java.util.ArrayList;

/* renamed from: X.chy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82617chy extends C21640Amy {
    public final CameraProxy A00;

    public C82617chy(CameraProxy cameraProxy) {
        this.A00 = cameraProxy;
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public ArrayList createAvailableCameras() {
        ArrayList createAvailableCameras = this.A00.createAvailableCameras();
        C65054Vlt.A0r(createAvailableCameras);
        return createAvailableCameras;
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void release() {
        this.A00.release();
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setApi(CameraApi cameraApi) {
        C65054Vlt.A13(cameraApi);
        this.A01 = cameraApi;
        this.A00.setApi(cameraApi);
        cameraApi.setCameraStallHandler(new C83684d0u(this));
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setCamera(Camera camera) {
        this.A00.setCamera(camera);
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setCameraMode(int i) {
        this.A00.setCameraMode(i);
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setCameraOn(boolean z, int i) {
        this.A00.setCameraOn(z, i);
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setTargetCaptureResolution(int i, int i2) {
        this.A00.setTargetCaptureResolution(i, i2);
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public int setTargetCaptureSettings(int i, int i2, int i3) {
        return this.A00.setTargetCaptureSettings(i, i2, i3);
    }

    @Override // X.C21640Amy, com.facebook.rsys.camera.gen.CameraProxy
    public void setTargetFps(int i) {
        this.A00.setTargetFps(i);
    }
}
