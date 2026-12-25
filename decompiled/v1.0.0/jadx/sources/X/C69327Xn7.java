package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Xn7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69327Xn7 implements InterfaceC06110Tv {
    public final int $t;
    public final int A00;

    public C69327Xn7(int i, int i2) {
        this.$t = i2;
        switch (i2) {
            case 0:
            case 1:
            case 2:
                this.A00 = i;
                break;
            default:
                this.A00 = i;
                break;
        }
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        int paddingLeft;
        int paddingTop;
        int paddingRight;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                int A07 = AbstractC57878Sfx.A07(c0gm);
                paddingLeft = view.getPaddingLeft();
                paddingTop = view.getPaddingTop();
                paddingRight = view.getPaddingRight();
                i = this.A00 + A07;
                break;
            case 1:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C02220Bm A0E = c0gm.A00.A0E(128);
                int i2 = this.A00;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0V(C4NA.A00(2));
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.leftMargin = A0E.A01 + i2;
                marginLayoutParams.topMargin = A0E.A03 + i2;
                view.setLayoutParams(marginLayoutParams);
                return c0gm;
            case 2:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                AbstractC65050Vlo.A1D(view, AbstractC57878Sfx.A07(c0gm) + this.A00);
                return c0gm;
            default:
                int i3 = this.A00;
                C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
                paddingLeft = view.getPaddingLeft();
                paddingTop = i3 + A0O.A03;
                paddingRight = view.getPaddingRight();
                i = view.getPaddingBottom();
                break;
        }
        view.setPadding(paddingLeft, paddingTop, paddingRight, i);
        return c0gm;
    }
}
