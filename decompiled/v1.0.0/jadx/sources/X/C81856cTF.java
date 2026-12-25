package X;

import android.util.SparseArray;

/* renamed from: X.cTF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81856cTF implements InterfaceC22041Auy {
    public final InterfaceC22041Auy A01;
    public final C7QI A02;
    public final String A04;
    public final SparseArray A00 = AbstractC65048Vlm.A0S();
    public final C20666ADi A03 = new C20666ADi();

    public C81856cTF(InterfaceC22041Auy interfaceC22041Auy, C7QI c7qi, String str) {
        this.A01 = interfaceC22041Auy;
        this.A02 = c7qi;
        this.A04 = str;
    }

    @Override // X.InterfaceC22041Auy
    public void AtI() {
        this.A01.AtI();
    }

    @Override // X.InterfaceC22041Auy
    public void GDj(InterfaceC91594fNx interfaceC91594fNx) {
        this.A01.GDj(interfaceC91594fNx);
    }

    @Override // X.InterfaceC22041Auy
    public InterfaceC91873fSj Gij(int i, int i2) {
        SparseArray sparseArray = this.A00;
        InterfaceC91873fSj interfaceC91873fSj = (InterfaceC91873fSj) sparseArray.get(i);
        if (interfaceC91873fSj != null) {
            return interfaceC91873fSj;
        }
        AEA aea = new AEA(this.A01.Gij(i, i2), this.A02, this.A03, this.A04, i, i2);
        sparseArray.put(i, aea);
        return aea;
    }
}
