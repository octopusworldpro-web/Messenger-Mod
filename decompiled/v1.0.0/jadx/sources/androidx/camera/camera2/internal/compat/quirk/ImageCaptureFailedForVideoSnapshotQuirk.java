package androidx.camera.camera2.internal.compat.quirk;

import X.AbstractC213519w;
import X.InterfaceC91204fH0;
import android.os.Build;
import java.util.Arrays;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes15.dex */
public class ImageCaptureFailedForVideoSnapshotQuirk implements InterfaceC91204fH0 {
    public static final Set A00 = AbstractC213519w.A0z(Arrays.asList("itel l6006", "itel w6004", "moto g(20)", "moto e13", "moto e20", "rmx3231", "rmx3511", "sm-a032f", "sm-a035m", "tecno mobile bf6"));

    public static boolean A00() {
        Set set = A00;
        String str = Build.MODEL;
        Locale locale = Locale.US;
        if (set.contains(str.toLowerCase(locale))) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 31 && "Spreadtrum".equalsIgnoreCase(Build.SOC_MANUFACTURER)) {
            return true;
        }
        String lowerCase = Build.HARDWARE.toLowerCase(locale);
        if (lowerCase.startsWith("ums")) {
            return true;
        }
        String str2 = Build.BRAND;
        if ("itel".equalsIgnoreCase(str2) && lowerCase.startsWith("sp")) {
            return true;
        }
        return "HUAWEI".equalsIgnoreCase(str2) && "FIG-LX1".equalsIgnoreCase(Build.MODEL);
    }
}
