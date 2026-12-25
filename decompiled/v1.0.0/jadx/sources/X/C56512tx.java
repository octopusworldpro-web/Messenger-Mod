package X;

import java.util.BitSet;

/* renamed from: X.2tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56512tx implements C4G7 {
    public final InterfaceC99994xd A00;

    public C56512tx(InterfaceC99994xd interfaceC99994xd) {
        this.A00 = interfaceC99994xd;
    }

    @Override // X.C4G7
    public C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
        BitSet bitSet = c2l2.A01;
        bitSet.set(0);
        C1WB c1wb = c2l2.A00;
        c1wb.A00 = c1hm;
        InterfaceC99994xd interfaceC99994xd = this.A00;
        if (interfaceC99994xd != null) {
            c2l2.A1h(C2LD.A09, interfaceC99994xd.G9u(c25611Wa.A04()));
        }
        C3G4.A07(bitSet, C2L2.A02, 1);
        return c1wb;
    }

    public C56512tx() {
        this(null);
    }
}
