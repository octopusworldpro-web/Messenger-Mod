package X;

import java.util.BitSet;
import java.util.List;

/* renamed from: X.9f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193259f0 implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final C180438uR A01;
    public final InterfaceC27440Dsm A02;

    public C193259f0(BRF brf, InterfaceC27440Dsm interfaceC27440Dsm) {
        this.A02 = interfaceC27440Dsm;
        this.A00 = EnumC180418uP.A11;
        this.A01 = new C180438uR(new C193269f1(), brf);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        if (!this.A01.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        C2L2 c2l2 = new C2L2(c41732Dl, new C1WB("Wrapper"));
        BitSet bitSet = c2l2.A01;
        bitSet.set(0);
        C1WB c1wb = c2l2.A00;
        c1wb.A00 = c1hm;
        c2l2.A1q(new C193279f2(interfaceC64471VcI));
        c2l2.A1y(this.A02.ER7(interfaceC64471VcI));
        C3G4.A07(bitSet, C2L2.A02, 1);
        return c1wb;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }

    public C193259f0() {
        this(null, AnonymousClass967.A00);
    }
}
