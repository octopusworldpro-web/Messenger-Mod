package androidx.camera.camera2.internal.compat.quirk;

import X.C86658dtY;
import X.InterfaceC91204fH0;
import android.os.Build;

/* loaded from: classes15.dex */
public class AfRegionFlipHorizontallyQuirk implements InterfaceC91204fH0 {
    public static boolean A00(C86658dtY c86658dtY) {
        return Build.BRAND.equalsIgnoreCase("SAMSUNG") && Build.VERSION.SDK_INT < 33 && C86658dtY.A00(c86658dtY) == 0;
    }
}
