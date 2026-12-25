package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.Fch, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29624Fch implements InterfaceC101443io3 {
    public static final C29624Fch A00 = new C29624Fch();

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int A02;
        boolean A1V = AbstractC213719y.A1V(interfaceC101574ir0, list);
        int GBX = interfaceC101574ir0.GBX(360.0f);
        int A01 = Constraints.A0B(j) ? Constraints.A01(j) : GBX;
        float f = A01 / GBX;
        if (f > 1.0f) {
            f = 1.0f;
        }
        Go9 go9 = (Go9) AbstractC65056Vlv.A0k(list);
        AbstractC98690hpY Ent = go9 != null ? go9.Ent(AbstractC29472FYn.A05(GBX, GBX, A1V ? 1 : 0, Integer.MAX_VALUE)) : null;
        if (Constraints.A0A(j)) {
            A02 = Constraints.A00(j);
        } else {
            A02 = AbstractC27624Dw4.A02(Ent != null ? Ent.A00 : 0, f);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C58657StL(Ent, f, 8), A01, A02);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }
}
