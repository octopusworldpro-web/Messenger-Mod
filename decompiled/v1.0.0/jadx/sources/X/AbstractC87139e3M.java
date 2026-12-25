package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import java.util.List;

/* renamed from: X.e3M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87139e3M {
    public static final String[] A00 = {"com.mediatek.control.capture.flipmode", "com.transsion.mirrorMode"};

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        r3 = r3 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(CameraCharacteristics cameraCharacteristics) {
        String str = null;
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                List<CaptureRequest.Key<?>> availableCaptureRequestKeys = cameraCharacteristics.getAvailableCaptureRequestKeys();
                int size = availableCaptureRequestKeys.size();
                String[] strArr = A00;
                int i = 0;
                while (i < size) {
                    String name = availableCaptureRequestKeys.get(i).getName();
                    int i2 = 0;
                    while (!strArr[i2].equals(name)) {
                        i2++;
                        if (i2 >= 2) {
                            break;
                        }
                    }
                    str = strArr[i2];
                    return str;
                }
            } catch (RuntimeException e) {
                AZ3.A04("VendorJpegMirror", AnonymousClass002.A0P("Failed to read available capture request keys: ", e));
                return str;
            }
        }
        return null;
    }

    public static void A01(CaptureRequest.Builder builder, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                AbstractC81184cHo.A18(builder, new CaptureRequest.Key(str, Integer.class), 1);
            } catch (RuntimeException e) {
                AZ3.A04("VendorJpegMirror", AnonymousClass002.A0M(e, ": ", AnonymousClass001.A0y(AbstractC166098Op.A00(1063), str)));
            }
        }
    }
}
