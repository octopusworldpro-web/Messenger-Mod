package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fky, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92878fky extends AbstractC98710hps implements InterfaceC101588irE {
    public InterfaceC101168igr A00;

    @Override // X.InterfaceC101588irE
    public /* bridge */ /* synthetic */ Object Eoy(Object obj) {
        C97379hFC A0F;
        if (!(obj instanceof C97379hFC) || (A0F = (C97379hFC) obj) == null) {
            A0F = AbstractC98710hps.A0F();
        }
        InterfaceC101168igr interfaceC101168igr = this.A00;
        C92729fiU c92729fiU = new C92729fiU();
        c92729fiU.A00 = interfaceC101168igr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A01 = c92729fiU;
        return A0F;
    }
}
