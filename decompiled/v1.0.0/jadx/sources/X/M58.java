package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class M58 implements InterfaceC71078YcO {
    public int A00;
    public int A01;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        int i2 = (this.A00 * i) / 100;
        return view.getMeasuredHeight() < i2 ? view.getMeasuredHeight() : Math.min(i2, i - this.A01);
    }
}
