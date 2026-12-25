package androidx.camera.camera2.internal.compat.quirk;

import X.C86658dtY;
import X.InterfaceC91204fH0;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;

/* loaded from: classes15.dex */
public class LegacyCameraSurfaceCleanupQuirk implements InterfaceC91204fH0 {
    public static boolean A00(C86658dtY c86658dtY) {
        Number number;
        return Build.VERSION.SDK_INT < 29 && (number = (Number) c86658dtY.A02(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)) != null && number.intValue() == 2;
    }
}
