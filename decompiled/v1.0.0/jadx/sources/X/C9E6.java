package X;

import java.util.List;

/* renamed from: X.9E6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9E6 implements BTR {
    public final PRM A00;
    public final BRF A01;
    public final C0T4 A02;

    public C9E6(PRM prm, BRF brf, C0T4 c0t4) {
        this.A00 = prm;
        this.A01 = brf;
        this.A02 = c0t4;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        if (c41732Dl == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A02;
        if (c0t4.isInitialized() || this.A01.EWQ(interfaceC64471VcI, i)) {
            return ((BTR) c0t4.getValue()).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
        }
        return null;
    }
}
