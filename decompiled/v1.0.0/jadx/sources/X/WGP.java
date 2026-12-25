package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WGP extends C4un {
    public final XOL A00 = new XOL();

    @Override // X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        return -1;
    }

    @Override // X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        C65054Vlt.A13(abstractC65066Vm9);
        XOL xol = this.A00;
        View A01 = xol.A01(abstractC65066Vm9);
        if (A01 == null || !xol.A02(A01, abstractC65066Vm9)) {
            return null;
        }
        return A01;
    }

    @Override // X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        return new int[]{this.A00.A00(view, abstractC65066Vm9), AbstractC213719y.A1V(abstractC65066Vm9, view)};
    }
}
