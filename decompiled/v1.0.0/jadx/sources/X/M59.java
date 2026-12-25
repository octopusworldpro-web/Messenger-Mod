package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class M59 implements InterfaceC71078YcO {
    public int A00;
    public Boolean A01;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        Boolean bool = this.A01;
        if (bool == null) {
            bool = Boolean.valueOf(view.getMeasuredHeight() >= i - this.A00);
            this.A01 = bool;
        }
        return (bool.booleanValue() ? new C69562Xr7(0.5625f) : C110151lYP.A00).Cyp(view, i);
    }
}
