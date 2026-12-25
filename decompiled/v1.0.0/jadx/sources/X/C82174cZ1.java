package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82174cZ1 extends C82175cZ2 {
    public C82174cZ1(Context context) {
        this.A00 = (CameraManager) context.getSystemService("camera");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C82175cZ2, X.AbstractC87669eFl, X.InterfaceC91588fNr
    public CameraCharacteristics BMi(String str) {
        try {
            return this.A00.getCameraCharacteristics(str);
        } catch (CameraAccessException e) {
            throw new C84326dEz(e);
        }
    }

    @Override // X.C82175cZ2, X.InterfaceC91588fNr
    public void Frd(String str, Executor executor, CameraDevice.StateCallback stateCallback) {
        try {
            this.A00.openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e) {
            throw new C84326dEz(e);
        }
    }
}
