package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.9HR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HR implements BU9 {
    public final BU9[] A00;

    public C9HR(BU9... bu9Arr) {
        this.A00 = bu9Arr;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        for (BU9 bu9 : this.A00) {
            if (bu9.ENt(interfaceC64471VcI)) {
                return bu9.B17(interfaceC64471VcI);
            }
        }
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        for (BU9 bu9 : this.A00) {
            if (bu9.ENt(interfaceC64471VcI)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC213719y.A1G(context, view, interfaceC64471VcI);
        for (BU9 bu9 : this.A00) {
            if (bu9.ENt(interfaceC64471VcI)) {
                bu9.F00(context, view, interfaceC64471VcI);
                return;
            }
        }
    }
}
