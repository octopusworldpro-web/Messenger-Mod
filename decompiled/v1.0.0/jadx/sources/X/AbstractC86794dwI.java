package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.LinkedHashSet;

/* renamed from: X.dwI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86794dwI {
    public static final C86639dtC A00 = C87678eG4.A00(AbstractC213519w.A12(), 2);

    public static void A00(Context context, C86639dtC c86639dtC, C86439dpa c86439dpa) {
        Integer A01;
        int i = 0;
        IllegalArgumentException e = null;
        if (Build.VERSION.SDK_INT >= 34 && AbstractC85229dUq.A00(context) != 0) {
            LinkedHashSet A002 = c86439dpa.A00();
            if (A002.isEmpty()) {
                C84297dEU c84297dEU = new C84297dEU("No cameras available", null);
                c84297dEU.mAvailableCameraCount = 0;
                throw c84297dEU;
            }
            AbstractC85229dUq.A00(context);
            A002.size();
            return;
        }
        if (c86639dtC != null) {
            try {
                A01 = c86639dtC.A01();
                if (A01 == null) {
                    AbstractC87311e6x.A01("CameraValidator", "No lens facing info in the availableCamerasSelector, don't verify the camera lens facing.");
                    return;
                }
            } catch (IllegalStateException e2) {
                AbstractC87311e6x.A02("CameraValidator", "Cannot get lens facing from the availableCamerasSelector don't verify the camera lens facing.", e2);
                return;
            }
        } else {
            A01 = null;
        }
        PackageManager packageManager = context.getPackageManager();
        try {
            if (packageManager.hasSystemFeature(AbstractC166098Op.A00(56)) && (c86639dtC == null || A01.intValue() == 1)) {
                C86639dtC.A01.A00(c86439dpa.A00());
                i = 1;
            }
        } catch (IllegalArgumentException e3) {
            e = e3;
            AbstractC87311e6x.A03("CameraValidator", "Camera LENS_FACING_BACK verification failed", e);
        }
        try {
            if (packageManager.hasSystemFeature(AbstractC166098Op.A00(57)) && (c86639dtC == null || A01.intValue() == 0)) {
                C86639dtC.A02.A00(c86439dpa.A00());
                i++;
            }
        } catch (IllegalArgumentException e4) {
            e = e4;
            AbstractC87311e6x.A03("CameraValidator", "Camera LENS_FACING_FRONT verification failed", e);
        }
        try {
            A00.A00(c86439dpa.A00());
            i++;
        } catch (IllegalArgumentException unused) {
        }
        if (e != null) {
            AbstractC87311e6x.A00("CameraValidator", AnonymousClass001.A0g(c86439dpa.A00(), AnonymousClass001.A0x("Camera LensFacing verification failed, existing cameras: ")));
            C84297dEU c84297dEU2 = new C84297dEU("Expected camera missing from device.", e);
            c84297dEU2.mAvailableCameraCount = i;
            throw c84297dEU2;
        }
    }
}
