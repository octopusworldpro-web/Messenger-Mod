package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Qvz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54407Qvz {
    public int A00;
    public int A01;
    public Resources A02;
    public View A03;
    public RD6 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(RFT rft) {
        float f;
        float f2;
        float f3;
        float f4;
        RD6 rd6;
        float f5;
        float f6 = (float) (rft.A07 ? rft.A04 : rft.A05).A09.A00;
        if (!rft.A08) {
            if (rft.A09) {
                f = 0.31f;
                f2 = 0.67f;
                f3 = f6 - 0.31f;
                f4 = 1.0f - 0.31f;
            }
            int i = (int) (this.A01 * f6);
            int i2 = (int) (f6 * this.A00);
            View view = this.A03;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i2;
            rd6 = this.A04;
            if (rd6 != null) {
                C46212Zw c46212Zw = rd6.A01;
                C46212Zw c46212Zw2 = rd6.A00;
                c46212Zw.A04(new C58014SiA(i, 39));
                c46212Zw2.A04(new C58014SiA(i2, 40));
            }
            if (rft.A07) {
                f5 = ((float) rft.A03.A09.A00) * 100.0f;
            } else {
                float f7 = (float) rft.A04.A09.A00;
                double d = ((1.0f - f7) * 200.0f) + (70.0f * f7);
                f5 = (float) (f7 * 10.0f * (((rft.A00.now() % d) / d) - 0.5d));
            }
            view.setPivotX(i * 0.5f);
            view.setPivotY(i2 * 0.5f);
            view.setRotation(f5);
            view.requestLayout();
        }
        f2 = 1.0f;
        f = 0.67f;
        f3 = f6 - 0.25f;
        f4 = 1.0f - 0.25f;
        f6 = ((f3 / f4) * (f2 - f)) + f;
        int i3 = (int) (this.A01 * f6);
        int i22 = (int) (f6 * this.A00);
        View view2 = this.A03;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        layoutParams2.width = i3;
        layoutParams2.height = i22;
        rd6 = this.A04;
        if (rd6 != null) {
        }
        if (rft.A07) {
        }
        view2.setPivotX(i3 * 0.5f);
        view2.setPivotY(i22 * 0.5f);
        view2.setRotation(f5);
        view2.requestLayout();
    }
}
