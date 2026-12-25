package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FcW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29613FcW implements InterfaceC101443io3 {
    public final /* synthetic */ String A00;

    public C29613FcW(String str) {
        this.A00 = str;
    }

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
        int i;
        int max;
        Function1 c44374Mau;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC101574ir0, list);
        int A01 = Constraints.A01(j);
        boolean z = true;
        if (list.size() == A1N) {
            AbstractC98690hpY A00 = Go9.A00((Go9) AbstractC65056Vlv.A0n(list), 0, A01, Constraints.A02(j), Constraints.A00(j));
            max = A00.A00;
            c44374Mau = new C57930Sgo(A00, this.A00, A01, 15);
        } else {
            Go9 go9 = (Go9) list.get(0);
            Go9 go92 = (Go9) list.get(A1N ? 1 : 0);
            int GBX = interfaceC101574ir0.GBX(8.0f);
            int min = Math.min(go92.Emk(Integer.MAX_VALUE), A01);
            if (go9.Emk(Integer.MAX_VALUE) + GBX + min <= A01) {
                i = (A01 - GBX) - min;
            } else {
                z = false;
                i = A01;
            }
            AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A05(0, i, 0, Integer.MAX_VALUE));
            AbstractC98690hpY Ent2 = go92.Ent(AbstractC29472FYn.A05(0, min, 0, Integer.MAX_VALUE));
            int i2 = Ent.A00;
            int i3 = Ent2.A00;
            max = z ? Math.max(i2, i3) : i2 + i3;
            c44374Mau = new C44374Mau(A01, 11, Ent, Ent2, z);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, c44374Mau, A01, max);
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
