package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.fkl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92865fkl extends AbstractC98710hps implements InterfaceC101596irM {
    public Integer A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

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
        Integer num = this.A00;
        Integer num2 = C0PC.A00;
        int A03 = num != num2 ? 0 : Constraints.A03(j);
        Integer num3 = C0PC.A01;
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A05(A03, (num == num2 || !this.A02) ? Constraints.A01(j) : Integer.MAX_VALUE, num == num3 ? Constraints.A02(j) : 0, (num == num3 || !this.A02) ? Constraints.A00(j) : Integer.MAX_VALUE));
        int A04 = C1IJ.A04(Ent.A01, Constraints.A03(j), Constraints.A01(j));
        int A042 = C1IJ.A04(Ent.A00, Constraints.A02(j), Constraints.A00(j));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100265iM6(Ent, interfaceC101574ir0, this, A04, A042, 1), A04, A042);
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
