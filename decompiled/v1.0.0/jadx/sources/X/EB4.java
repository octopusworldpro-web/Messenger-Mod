package X;

import androidx.lifecycle.ViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB4 extends M0B {
    public C27654Dwb A00;
    public InterfaceC32046GnR A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC32046GnR interfaceC32046GnR = this.A01;
        C65054Vlt.A13(interfaceC32046GnR);
        FpB fpB = (FpB) InterfaceC32046GnR.A00(interfaceC32046GnR, FpB.class, 1400);
        String str = this.A02;
        C27654Dwb c27654Dwb = this.A00;
        AbstractC213719y.A1G(fpB, str, c27654Dwb);
        E0K e0k = new E0K();
        e0k.A02 = fpB;
        EhV ehV = new EhV();
        ehV.A00 = c27654Dwb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e0k.A00 = ehV;
        e0k.A01 = (EWO) fpB.A00.A01(str);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0k;
    }
}
