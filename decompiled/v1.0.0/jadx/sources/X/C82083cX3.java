package X;

import android.hardware.camera2.CameraManager;

/* renamed from: X.cX3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82083cX3 extends CameraManager.AvailabilityCallback implements InterfaceC91201fGx {
    public boolean A00 = true;
    public final String A01;
    public final /* synthetic */ C87719eGk A02;

    public C82083cX3(C87719eGk c87719eGk, String str) {
        this.A02 = c87719eGk;
        this.A01 = str;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraAvailable(String str) {
        if (this.A01.equals(str)) {
            this.A00 = true;
            C87719eGk c87719eGk = this.A02;
            if (c87719eGk.A0a == C0PC.A0N) {
                c87719eGk.A0I(false);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraUnavailable(String str) {
        if (this.A01.equals(str)) {
            this.A00 = false;
        }
    }
}
