package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hpJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98675hpJ implements InterfaceC101443io3 {
    public InterfaceC101445io5 A00;

    public static final ArrayList A00(InterfaceC101604irV interfaceC101604irV) {
        C65054Vlt.A18(interfaceC101604irV, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode");
        C98697hpf CJn = ((InterfaceC101573iqz) interfaceC101604irV).CJn();
        boolean A01 = A01(CJn);
        List A04 = C100177iKT.A04(CJn);
        ArrayList A0Z = AnonymousClass002.A0Z(A04);
        int size = A04.size();
        for (int i = 0; i < size; i++) {
            C98697hpf c98697hpf = (C98697hpf) A04.get(i);
            A0Z.add(A01 ? c98697hpf.A0G() : C92938flz.A01(c98697hpf));
        }
        return A0Z;
    }

    public static final boolean A01(C98697hpf c98697hpf) {
        int intValue = c98697hpf.A0e.A07.intValue();
        if (intValue == 1 || intValue == 3) {
            return true;
        }
        if (intValue == 0 || intValue == 2) {
            return false;
        }
        if (intValue != 4) {
            throw AbstractC213519w.A1A();
        }
        C98697hpf A0E = c98697hpf.A0E();
        if (A0E != null) {
            return A01(A0E);
        }
        throw AnonymousClass001.A0P("no parent for idle node");
    }

    @Override // X.InterfaceC101443io3
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return this.A00.Emi(interfaceC101604irV, A00(interfaceC101604irV), i);
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return this.A00.Eml(interfaceC101604irV, A00(interfaceC101604irV), i);
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        return this.A00.Enr(interfaceC101574ir0, A00(interfaceC101574ir0), j);
    }

    @Override // X.InterfaceC101443io3
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return this.A00.Eoe(interfaceC101604irV, A00(interfaceC101604irV), i);
    }

    @Override // X.InterfaceC101443io3
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return this.A00.Eoi(interfaceC101604irV, A00(interfaceC101604irV), i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98675hpJ) && C65054Vlt.areEqual(this.A00, ((C98675hpJ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("MultiContentMeasurePolicyImpl(measurePolicy="));
    }
}
