package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Fcd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29620Fcd implements InterfaceC101443io3 {
    public static final C29620Fcd A00 = new C29620Fcd();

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
        for (int i = 0; i < size; i++) {
            A0Z.add(((Go9) list.get(i)).Ent(j));
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o((List) A0Z, 8), Constraints.A01(j), Constraints.A00(j));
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
