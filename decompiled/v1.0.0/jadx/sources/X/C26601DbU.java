package X;

import android.view.View;

/* renamed from: X.DbU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26601DbU implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C26601DbU(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        switch (this.$t) {
            case 0:
                DN3 dn3 = (DN3) this.A01;
                C65054Vlt.A16(view);
                D43 d43 = (D43) this.A02;
                DKB dkb = d43.A00;
                C65054Vlt.A16(dkb);
                DN3.A01(view, dkb, d43, dn3, DN3.A00(d43));
                break;
            case 1:
                C65054Vlt.A14(view);
                C26806Df1 c26806Df1 = (C26806Df1) this.A02;
                C115225nh c115225nh = (C115225nh) this.A01;
                C26806Df1.A00(view, c115225nh.A02, c115225nh, c26806Df1, null);
                break;
            case 2:
                C65054Vlt.A14(view);
                CR9 cr9 = (CR9) this.A02;
                C115225nh c115225nh2 = (C115225nh) this.A01;
                CR9.A07(view, c115225nh2.A02, c115225nh2, cr9, null);
                break;
        }
    }
}
