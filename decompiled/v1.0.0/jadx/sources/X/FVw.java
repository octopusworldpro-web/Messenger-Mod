package X;

import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* loaded from: classes7.dex */
public final class FVw {
    public static final FVw A00 = new FVw();

    public static final float A00(View view) {
        if (Build.VERSION.SDK_INT >= 34) {
            return A01(view);
        }
        return 1.0f;
    }

    public static final float A01(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        if (layoutParams2 != null && layoutParams2.getColorMode() == 2) {
            float desiredHdrHeadroom = Build.VERSION.SDK_INT >= 35 ? layoutParams2.getDesiredHdrHeadroom() : 0.0f;
            Display display = view.getDisplay();
            if (display != null) {
                float hdrSdrRatio = display.getHdrSdrRatio();
                if (!Float.isNaN(hdrSdrRatio)) {
                    return C1IJ.A03(hdrSdrRatio, 1.0f, desiredHdrHeadroom > 0.0f ? Math.min(desiredHdrHeadroom, 5.0f) : 5.0f);
                }
            }
        }
        return 1.0f;
    }

    public static final int A02(int i, float f) {
        double d;
        double d2 = i / 255.0d;
        double pow = (d2 <= 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d)) * f;
        if (pow > 1.0d) {
            pow = 1.0d;
        } else if (pow <= 0.0031308d) {
            d = pow * 12.92d;
            return C23H.A01(d * 255.0d);
        }
        d = (Math.pow(pow, 0.4166666666666667d) * 1.055d) - 0.055d;
        return C23H.A01(d * 255.0d);
    }
}
