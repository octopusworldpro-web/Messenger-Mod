package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9NL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NL implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final BRF A01;

    public C9NL(BRF brf) {
        this.A01 = brf;
        this.A00 = EnumC180418uP.A0b;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        BRF brf = this.A01;
        if (brf != null && !brf.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), "MessageCenterDecorator");
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0B(c23j, C4YX.A00(c41732Dl, 2132410518)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        return new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }

    public C9NL() {
        this(null);
    }
}
