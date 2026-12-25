package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.Dz7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27774Dz7 extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        C65054Vlt.A13(interfaceC101574ir0);
        C65054Vlt.A14(go9);
        int GBX = interfaceC101574ir0.GBX(this.A00) * 2;
        int A03 = Constraints.A03(j);
        int i = A03 + GBX;
        boolean A0B = Constraints.A0B(j);
        int A01 = Constraints.A01(j);
        if (A0B) {
            A01 += GBX;
        }
        AbstractC98690hpY A00 = Go9.A00(go9, i, A01, Constraints.A02(j), Constraints.A00(j));
        int A04 = C1IJ.A04(A00.A01 - GBX, A03, A01);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64111VRn(A00, A04, 15), A04, A00.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
