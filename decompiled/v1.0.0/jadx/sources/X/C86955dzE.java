package X;

import android.os.Build;
import android.view.Display;
import android.view.SurfaceView;

/* renamed from: X.dzE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86955dzE {
    public static final C86955dzE A00 = new C86955dzE();

    public final boolean A00(SurfaceView surfaceView) {
        int[] supportedHdrTypes;
        Display display = surfaceView.getDisplay();
        if (display == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 34) {
            Display.HdrCapabilities hdrCapabilities = display.getHdrCapabilities();
            if (hdrCapabilities == null || (supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes()) == null) {
                supportedHdrTypes = new int[0];
            }
        } else {
            supportedHdrTypes = display.getMode().getSupportedHdrTypes();
            C65054Vlt.A16(supportedHdrTypes);
        }
        return AbstractC57732wO.A0a(supportedHdrTypes, 3);
    }
}
