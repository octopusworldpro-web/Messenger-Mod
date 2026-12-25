package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Fce, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29621Fce implements InterfaceC101443io3 {
    public static final C29621Fce A00 = new C29621Fce();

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
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            AbstractC98690hpY Ent = ((Go9) list.get(i3)).Ent(j);
            i = Math.max(i, Ent.A01);
            i2 = Math.max(i2, Ent.A00);
            A0Z.add(Ent);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o((List) A0Z, 11), i, i2);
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
