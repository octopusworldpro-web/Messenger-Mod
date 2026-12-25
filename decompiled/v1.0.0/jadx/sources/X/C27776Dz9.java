package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.Dz9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27776Dz9 extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public float A01;

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        int Emh = interfaceC101442io2.Emh(i);
        int A0G = AbstractC27626Dw6.A0G(interfaceC101604irV, this.A00);
        return Emh < A0G ? A0G : Emh;
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        int Emk = interfaceC101442io2.Emk(i);
        int A0G = AbstractC27626Dw6.A0G(interfaceC101604irV, this.A01);
        return Emk < A0G ? A0G : Emk;
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int A03;
        int A02;
        float f = this.A01;
        if (Float.isNaN(f) || Constraints.A03(j) != 0) {
            A03 = Constraints.A03(j);
        } else {
            int GBX = interfaceC101574ir0.GBX(f);
            A03 = Constraints.A01(j);
            if (GBX < 0) {
                GBX = 0;
            }
            if (GBX <= A03) {
                A03 = GBX;
            }
        }
        int A01 = Constraints.A01(j);
        float f2 = this.A00;
        if (Float.isNaN(f2) || Constraints.A02(j) != 0) {
            A02 = Constraints.A02(j);
        } else {
            int GBX2 = interfaceC101574ir0.GBX(f2);
            A02 = Constraints.A00(j);
            int i = GBX2 >= 0 ? GBX2 : 0;
            if (i <= A02) {
                A02 = i;
            }
        }
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A05(A03, A01, A02, Constraints.A00(j)));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent, 6), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        int Eod = interfaceC101442io2.Eod(i);
        int A0G = AbstractC27626Dw6.A0G(interfaceC101604irV, this.A00);
        return Eod < A0G ? A0G : Eod;
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        int Eoh = interfaceC101442io2.Eoh(i);
        int A0G = AbstractC27626Dw6.A0G(interfaceC101604irV, this.A01);
        return Eoh < A0G ? A0G : Eoh;
    }
}
