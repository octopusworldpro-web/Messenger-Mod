package X;

import android.app.Dialog;
import android.os.Build;
import android.view.Window;

/* loaded from: classes13.dex */
public final class X05 {
    public XBE A00;
    public C66036W6r A01;
    public boolean A02;
    public boolean A03;

    public final void A00() {
        Window window;
        this.A03 = true;
        Dialog A1L = this.A00.A00.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setDimAmount(0.0f);
        window.setNavigationBarColor(0);
        window.setStatusBarColor(0);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setNavigationBarContrastEnforced(false);
            window.setStatusBarContrastEnforced(false);
        }
        C66036W6r c66036W6r = this.A01;
        if (c66036W6r == null) {
            c66036W6r = new C66036W6r();
            c66036W6r.A00 = 0;
            this.A01 = c66036W6r;
        }
        c66036W6r.A00 = 0;
        c66036W6r.invalidateSelf();
        window.setBackgroundDrawable(c66036W6r);
    }

    public final void A01(boolean z) {
        Dialog A1L;
        Window window;
        this.A02 = z;
        if (this.A03 || (A1L = this.A00.A00.A1L()) == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setDimAmount(this.A02 ? 0.0f : 0.6f);
    }
}
