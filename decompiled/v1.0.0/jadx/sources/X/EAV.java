package X;

import androidx.lifecycle.ViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAV extends M0B {
    public InterfaceC32046GnR A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC32046GnR interfaceC32046GnR = this.A00;
        C65054Vlt.A13(interfaceC32046GnR);
        FpB fpB = (FpB) InterfaceC32046GnR.A00(interfaceC32046GnR, FpB.class, 1400);
        C65054Vlt.A13(fpB);
        E0G e0g = new E0G();
        e0g.A00 = fpB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0g;
    }
}
