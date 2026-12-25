package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import redex.C$StoreFenceHelper;

/* renamed from: X.dXt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85416dXt {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r2 != true) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context) {
        DisplayManager displayManager;
        Display display;
        boolean z;
        int[] supportedHdrTypes;
        try {
            if (Build.VERSION.SDK_INT >= 34) {
                Object systemService = context != null ? context.getSystemService("display") : null;
                if ((systemService instanceof DisplayManager) && (displayManager = (DisplayManager) systemService) != null && (display = displayManager.getDisplay(0)) != null) {
                    Display.Mode mode = display.getMode();
                    if (mode != null && (supportedHdrTypes = mode.getSupportedHdrTypes()) != null) {
                        boolean A0a = AbstractC57732wO.A0a(supportedHdrTypes, 3);
                        z = true;
                    }
                    z = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (display.isHdrSdrRatioAvailable()) {
                        display.getHdrSdrRatio();
                    }
                    Display.HdrCapabilities hdrCapabilities = display.getHdrCapabilities();
                    if (hdrCapabilities != null) {
                        hdrCapabilities.getDesiredMaxLuminance();
                    }
                    return z;
                }
            }
            return false;
        } catch (Throwable th) {
            C15700sj.A0H("InverseToneMapDisplayEligibility", "ITM display eligibility check failed; failing closed", th);
            return false;
        }
    }
}
