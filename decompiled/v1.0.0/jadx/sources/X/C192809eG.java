package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.9eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192809eG implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final BTH A01;

    public C192809eG(InterfaceC27330Dqc interfaceC27330Dqc, BTH bth) {
        this.A01 = bth;
        this.A00 = interfaceC27330Dqc;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        List<BTI> Cdz = this.A01.Cdz(interfaceC64471VcI);
        if (!Cdz.isEmpty()) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            for (BTI bti : Cdz) {
                c1hm = new C24969CNj(c1hm, A0O, bti.CbV(c41732Dl, interfaceC64471VcI), interfaceC64471VcI.BfK().EO6());
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
