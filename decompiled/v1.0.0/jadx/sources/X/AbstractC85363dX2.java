package X;

import android.os.Build;
import android.view.Display;

/* renamed from: X.dX2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85363dX2 {
    public static final Integer A00(Display display, EnumC67137Wly enumC67137Wly, Integer num, boolean z) {
        Integer num2;
        C65054Vlt.A0w(num);
        boolean z2 = false;
        try {
            if (display.isHdrSdrRatioAvailable()) {
                int[] supportedHdrTypes = display.getMode().getSupportedHdrTypes();
                C65054Vlt.A0r(supportedHdrTypes);
                if (supportedHdrTypes.length != 0) {
                    z2 = true;
                }
            }
        } catch (RuntimeException unused) {
        }
        return (Build.VERSION.SDK_INT < 34 || z || !((z2 || num == C0PC.A0C) && num != (num2 = C0PC.A01) && enumC67137Wly == EnumC67137Wly.A02)) ? C0PC.A00 : num2;
    }
}
