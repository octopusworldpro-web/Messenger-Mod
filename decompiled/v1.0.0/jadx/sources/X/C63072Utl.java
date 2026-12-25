package X;

import android.view.View;

/* renamed from: X.Utl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63072Utl implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C63072Utl(C1404970h c1404970h, int i) {
        this.$t = i;
        this.A00 = c1404970h;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        String str;
        int i = this.$t;
        C1404970h c1404970h = (C1404970h) this.A00;
        if (i != 0) {
            int i2 = c1404970h.A00;
            if (i2 <= 0) {
                return;
            }
            C1404970h.A03(c1404970h, i2 - 1);
            C1404970h.A06(c1404970h, true);
            str = "prev";
        } else {
            int i3 = c1404970h.A00;
            if (i3 >= c1404970h.A01 - 1) {
                return;
            }
            C1404970h.A03(c1404970h, i3 + 1);
            C1404970h.A06(c1404970h, false);
            str = "next";
        }
        C1404970h.A04(c1404970h, str);
    }
}
