package X;

import android.view.View;

/* renamed from: X.Plv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51800Plv implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C51800Plv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        if (this.$t != 0) {
            C65054Vlt.A13(view);
            ((InterfaceC27468DtH) this.A00).ExH(view, null, 5);
            ((C190639aO) this.A01).A02.A06();
        } else {
            C65054Vlt.A13(view);
            if (((C1838591w) this.A01).A00.A00()) {
                return;
            }
            ((InterfaceC27468DtH) this.A00).ExH(view, null, 6);
        }
    }
}
