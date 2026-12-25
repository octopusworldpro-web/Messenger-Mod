package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZ2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82175cZ2 extends AbstractC87669eFl {
    public static void A00(Throwable th) {
        C84326dEz c84326dEz = new C84326dEz("Some API 28 devices cannot access the camera when the device is in \"Do Not Disturb\" mode. The camera will not be accessible until \"Do Not Disturb\" mode is disabled.", th);
        c84326dEz.mReason = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
        c84326dEz.mCameraAccessException = AbstractC213719y.A1Y(C84326dEz.A01, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER) ? new CameraAccessException(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, null, th) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c84326dEz;
    }

    public static boolean A01(Throwable th) {
        StackTraceElement[] stackTrace;
        return Build.VERSION.SDK_INT == 28 && th.getClass().equals(RuntimeException.class) && (stackTrace = th.getStackTrace()) != null && "_enableShutterSound".equals(stackTrace[0].getMethodName());
    }

    @Override // X.AbstractC87669eFl, X.InterfaceC91588fNr
    public CameraCharacteristics BMi(String str) {
        try {
            return super.BMi(str);
        } catch (RuntimeException e) {
            if (!A01(e)) {
                throw e;
            }
            A00(e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91588fNr
    public void Frd(String str, Executor executor, CameraDevice.StateCallback stateCallback) {
        try {
            this.A00.openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e) {
            throw new C84326dEz(e);
        } catch (IllegalArgumentException | SecurityException e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!A01(e3)) {
                throw e3;
            }
            A00(e3);
            throw C0PS.createAndThrow();
        }
    }
}
