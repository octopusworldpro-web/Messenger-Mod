package X;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class WFV extends C58630Ssr {
    public int A00;
    public int A01;
    public XF4 A02;
    public boolean A03;

    @Override // X.C58630Ssr, X.W3F
    public void A02() {
        XF4 xf4 = this.A02;
        if (xf4 != null) {
            xf4.A01.A0A(null);
        }
    }

    @Override // X.C58630Ssr, X.W3F
    public void A03() {
        super.A03();
        XF4 xf4 = this.A02;
        if (xf4 != null) {
            xf4.A02.A02 = null;
            xf4.A00.A1M(new C65680VwZ(xf4, 3));
        }
    }

    @Override // X.C58630Ssr
    public float A07(DisplayMetrics displayMetrics) {
        float f = 25.0f / displayMetrics.densityDpi;
        return !this.A03 ? f * 0.1f : f;
    }

    @Override // X.C58630Ssr
    public int A08() {
        return this.A01;
    }

    @Override // X.C58630Ssr
    public int A09() {
        return this.A01;
    }

    @Override // X.C58630Ssr
    public int A0C(int i, int i2, int i3, int i4, int i5) {
        return this.A01 == Integer.MIN_VALUE ? (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2)) : super.A0C(i, i2, i3, i4, i5);
    }

    @Override // X.C58630Ssr
    public int A0D(View view, int i) {
        AbstractC65066Vm9 abstractC65066Vm9 = ((W3F) this).A02;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1j()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        return A0C(abstractC65066Vm9.A0e(view) - A0c.leftMargin, abstractC65066Vm9.A0f(view) + A0c.rightMargin, 0, abstractC65066Vm9.A03, i) + this.A00;
    }

    @Override // X.C58630Ssr
    public int A0E(View view, int i) {
        AbstractC65066Vm9 abstractC65066Vm9 = ((W3F) this).A02;
        if (abstractC65066Vm9 == null || !abstractC65066Vm9.A1k()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        return A0C(abstractC65066Vm9.A0g(view) - A0c.topMargin, abstractC65066Vm9.A0d(view) + A0c.bottomMargin, 0, abstractC65066Vm9.A00, i) + this.A00;
    }

    public void A0G(String str) {
        int i = 0;
        if (str != null) {
            i = 1;
            switch (str.hashCode()) {
                case -1364013995:
                    if (str.equals("center")) {
                        i = Integer.MIN_VALUE;
                        break;
                    } else {
                        return;
                    }
                case 100571:
                    if (!str.equals("end")) {
                        return;
                    }
                    break;
                case 109757538:
                    if (str.equals("start")) {
                        this.A01 = -1;
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
        this.A01 = i;
    }
}
