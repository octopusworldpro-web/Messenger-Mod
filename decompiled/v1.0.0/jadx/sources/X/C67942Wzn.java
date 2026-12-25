package X;

import android.view.View;

/* renamed from: X.Wzn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67942Wzn {
    public View A00;
    public C67769Wwf A01;
    public XGR A02;

    public final int A00(float f, float f2, int i) {
        C67769Wwf c67769Wwf = this.A01;
        int i2 = -1;
        if (c67769Wwf != null) {
            float A02 = AbstractC57875Sfu.A02(c67769Wwf.A07);
            int A022 = C23H.A02(f2);
            if (A022 < 0) {
                A022 = 0;
            } else if (A022 > i) {
                A022 = i;
            }
            XUY xuy = XUY.A00;
            int A0C = AbstractC65048Vlm.A0C(A022, 3, 0);
            int min = Math.min(i, A022 + 3);
            if (A0C <= min) {
                float f3 = 0.0f;
                while (true) {
                    boolean A1W = AbstractC65050Vlo.A1W(this.A00);
                    XGR xgr = this.A02;
                    xuy.A00(c67769Wwf, xgr, A0C - f2, A1W);
                    float A00 = AbstractC166108Oq.A00(xgr.A02 + A02, f);
                    float f4 = xgr.A01;
                    if (f4 > f3 && A00 < A02) {
                        f3 = f4;
                        i2 = A0C;
                    }
                    if (A0C == min) {
                        break;
                    }
                    A0C++;
                }
            }
        }
        return i2;
    }

    public final boolean A01(float f, float f2, float f3) {
        C67769Wwf c67769Wwf = this.A01;
        if (c67769Wwf == null) {
            return false;
        }
        XUY xuy = XUY.A00;
        boolean A1W = AbstractC65050Vlo.A1W(this.A00);
        XGR xgr = this.A02;
        xuy.A00(c67769Wwf, xgr, f, A1W);
        float A02 = AbstractC57875Sfu.A02(c67769Wwf.A07);
        float f4 = xgr.A01 * A02;
        return AbstractC166108Oq.A00(xgr.A02 + A02, f2) <= f4 && AbstractC166108Oq.A00(xgr.A03 + A02, f3) <= f4;
    }
}
