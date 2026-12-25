package X;

import android.view.Display;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UsD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62980UsD implements InterfaceC64356VaP {
    public Function0 A00;
    public float A01;

    @Override // X.InterfaceC64356VaP
    public float EKI() {
        float f = this.A01;
        float f2 = 0.0f;
        if (f != 0.0f) {
            return f;
        }
        Display display = (Display) this.A00.invoke();
        if (display != null) {
            Display.Mode[] supportedModes = display.getSupportedModes();
            C65054Vlt.A0r(supportedModes);
            int length = supportedModes.length;
            if (length == 0) {
                f2 = display.getRefreshRate();
            } else {
                float refreshRate = supportedModes[0].getRefreshRate();
                int i = length - 1;
                int i2 = 1;
                if (1 <= i) {
                    while (true) {
                        refreshRate = Math.max(refreshRate, supportedModes[i2].getRefreshRate());
                        if (i2 == i) {
                            break;
                        }
                        i2++;
                    }
                }
                f2 = Float.valueOf(refreshRate).floatValue();
            }
            this.A01 = f2;
        }
        return f2;
    }
}
