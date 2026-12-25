package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188689Mz implements BTR {
    public final C180488uW A00;
    public final PRM A01;
    public final BTR A02;
    public final java.util.Map A03;

    public C188689Mz(C180488uW c180488uW, BTR btr, java.util.Map map) {
        if (c180488uW == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A00 = c180488uW;
        this.A02 = btr;
        this.A03 = map;
        this.A01 = new C9N0(btr.DDJ());
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01;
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
        BTR btr = this.A02;
        C1HM G76 = btr.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
        if (G76 == null) {
            return null;
        }
        List list2 = (List) this.A03.get(btr.DDJ());
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                G76 = ((InterfaceC23082BaK) it.next()).Am7(G76, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
            }
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            if (!BfK.EO6()) {
                return new C194329h8(G76, this.A00, BfK.getId(), new C81380cLD(c41732Dl, interfaceC114895n9, this, interfaceC64471VcI, list, i, 1));
            }
        }
        return G76;
    }
}
