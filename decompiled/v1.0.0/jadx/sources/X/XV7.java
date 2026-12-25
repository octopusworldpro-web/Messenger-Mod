package X;

import android.graphics.RectF;
import android.view.View;

/* loaded from: classes13.dex */
public final class XV7 {
    public View A00;
    public C8P1 A01;
    public C0T4 A02;
    public C0T4 A03;
    public C0T4 A04;

    public static Wy3 A00(XV7 xv7) {
        return (Wy3) xv7.A04.getValue();
    }

    public static final void A01(XV7 xv7, C65115Vmz c65115Vmz, boolean z, boolean z2) {
        A00(xv7).A04 = true;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) xv7.A03.getValue();
        C65126VnC A0a = KD9.A0a();
        A0a.A07(Boolean.valueOf(z));
        AbstractC65464Vt2.A02(c65115Vmz, xv7.A01, C65126VnC.A03(A0a, Boolean.valueOf(z2), 1), interfaceC80464c4N);
    }

    public final void A02(View view, C65115Vmz c65115Vmz) {
        RectF rectF;
        X1W x1w;
        RectF rectF2;
        this.A00 = view;
        Wy3 A00 = A00(this);
        boolean z = c65115Vmz.getBoolean(44, false);
        boolean isShowing = A00.A00.isShowing();
        if (z) {
            if (!isShowing && (x1w = A00.A01) != null && (rectF2 = x1w.A02) != null) {
                A00.A00.A01(view, (int) rectF2.left, (int) rectF2.top);
            }
            C65498Vtb A01 = ((XLE) A00.A03.getValue()).A01(view, c65115Vmz);
            if (A01 != null) {
                WBj wBj = A00.A00;
                View contentView = wBj.getContentView();
                C65054Vlt.A18(contentView, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView");
                ((AbstractC65580Vux) contentView).GPm(A01);
                X1W x1w2 = A00.A01;
                if (x1w2 != null && (rectF = x1w2.A02) != null) {
                    wBj.update((int) rectF.left, (int) rectF.top, -1, -1);
                }
            }
        } else if (isShowing) {
            A00.A00();
        }
        A00.A04 = false;
    }
}
