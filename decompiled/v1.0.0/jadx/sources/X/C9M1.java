package X;

import java.util.List;

/* renamed from: X.9M1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M1 implements InterfaceC22857BRm {
    @Override // X.InterfaceC22857BRm
    public boolean GaH(InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        InterfaceC64471VcI interfaceC64471VcI2;
        if (interfaceC64471VcI.DD3().CZh().A05(C137626vA.A00) == null) {
            if (!list.isEmpty()) {
                if (i < list.size() - 1 && (interfaceC64471VcI2 = (InterfaceC64471VcI) list.get(i + 1)) != null) {
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    InterfaceC57532Sa7 BfK2 = interfaceC64471VcI2.BfK();
                    C65054Vlt.A17(BfK, 0);
                    C65054Vlt.A17(BfK2, 1);
                    if (Math.abs(BfK.Dhy() - BfK2.Dhy()) >= 600000) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
