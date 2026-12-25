package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.Dz6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27773Dz6 extends AbstractC98710hps implements InterfaceC101596irM {
    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return ((this instanceof C27767Dyz) && ((C27767Dyz) this).A00 == EDu.A03) ? interfaceC101442io2.Eod(i) : interfaceC101442io2.Emh(i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return ((this instanceof C27768Dz0) && ((C27768Dz0) this).A00 == EDu.A03) ? interfaceC101442io2.Eoh(i) : interfaceC101442io2.Emk(i);
    }

    @Override // X.InterfaceC101596irM
    public final InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        long A06;
        boolean z = this instanceof C27768Dz0;
        if (z) {
            EDu eDu = ((C27768Dz0) this).A00;
            EDu eDu2 = EDu.A03;
            int A00 = Constraints.A00(j);
            int Eoh = eDu == eDu2 ? go9.Eoh(A00) : go9.Emk(A00);
            if (Eoh < 0) {
                Eoh = 0;
            }
            A06 = AbstractC29472FYn.A06(Eoh, Eoh, 0, Integer.MAX_VALUE);
        } else {
            EDu eDu3 = ((C27767Dyz) this).A00;
            EDu eDu4 = EDu.A03;
            int A01 = Constraints.A01(j);
            int Eod = eDu3 == eDu4 ? go9.Eod(A01) : go9.Emh(A01);
            if (Eod < 0) {
                Eod = 0;
            }
            A06 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, Eod, Eod);
        }
        if (z ? ((C27768Dz0) this).A01 : ((C27767Dyz) this).A01) {
            A06 = AbstractC29472FYn.A09(j, A06);
        }
        AbstractC98690hpY Ent = go9.Ent(A06);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100272iMD(Ent, 21), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return (!(this instanceof C27767Dyz) || ((C27767Dyz) this).A00 == EDu.A03) ? interfaceC101442io2.Eod(i) : interfaceC101442io2.Emh(i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return (!(this instanceof C27768Dz0) || ((C27768Dz0) this).A00 == EDu.A03) ? interfaceC101442io2.Eoh(i) : interfaceC101442io2.Emk(i);
    }
}
