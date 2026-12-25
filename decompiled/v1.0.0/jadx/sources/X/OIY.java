package X;

import android.app.Activity;
import android.os.Build;
import android.view.WindowInsets;

/* loaded from: classes10.dex */
public final class OIY {
    public final Activity A00;
    public final boolean A04;
    public final C0T4 A03 = C0T0.A01(new C45169Mno(this, 16));
    public final C0T4 A01 = C0T0.A01(new C45169Mno(this, 13));
    public final C0T4 A02 = C0T0.A01(new C45169Mno(this, 14));

    public OIY(Activity activity, boolean z) {
        this.A00 = activity;
        this.A04 = z;
    }

    public final WindowInsets A00() {
        OJ5 oj5;
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || (oj5 = (OJ5) this.A03.getValue()) == null) {
            return null;
        }
        if (!this.A04 || i < 34) {
            return oj5.A01();
        }
        Object value = this.A02.getValue();
        C45169Mno c45169Mno = new C45169Mno(oj5, 15);
        C65054Vlt.A13(value);
        C02460Cn c02460Cn = AbstractC47935NvH.A00;
        if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, value)) {
            return (WindowInsets) c02460Cn.second;
        }
        WindowInsets windowInsets = (WindowInsets) c45169Mno.invoke();
        AbstractC47935NvH.A00 = C02460Cn.A00(value, windowInsets);
        return windowInsets;
    }
}
