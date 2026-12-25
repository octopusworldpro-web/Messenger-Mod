package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lXd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110103lXd implements InterfaceC22041Auy {
    public InterfaceC22041Auy A00;

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A00.AtI();
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        C65054Vlt.A13(interfaceC91594fNx);
        if (interfaceC91594fNx instanceof C88001eM4) {
            C88001eM4 c88001eM4 = (C88001eM4) interfaceC91594fNx;
            this.A00.GDj(new C88001eM4(c88001eM4.A01, c88001eM4.A03, c88001eM4.A02, c88001eM4.A04));
        } else {
            InterfaceC22041Auy interfaceC22041Auy = this.A00;
            C110104lXe c110104lXe = new C110104lXe();
            c110104lXe.A00 = interfaceC91594fNx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC22041Auy.GDj(c110104lXe);
        }
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        InterfaceC91873fSj Gij = this.A00.Gij(i, i2);
        C65054Vlt.A0r(Gij);
        C88003eM6 c88003eM6 = new C88003eM6();
        c88003eM6.A00 = Gij;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88003eM6;
    }
}
