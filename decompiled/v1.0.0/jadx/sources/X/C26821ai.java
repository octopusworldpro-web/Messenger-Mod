package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26821ai extends C3GY {
    public final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    @Override // X.C3GY
    public void A00() {
        super.A00();
        Iterator it = this.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C107349kk3 c107349kk3 = (C107349kk3) ((C106907kSw) it.next()).A00.element;
            c107349kk3.ELH();
            InterfaceC108165l0P interfaceC108165l0P = c107349kk3.A0C;
            if (interfaceC108165l0P == null) {
                C65054Vlt.A1C("eventQueue");
                throw C0PS.createAndThrow();
            }
            interfaceC108165l0P.GF9();
        }
    }

    @Override // X.C3GY
    public void A01() {
        super.A01();
        Iterator it = this.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C107349kk3 c107349kk3 = (C107349kk3) ((C106907kSw) it.next()).A00.element;
            c107349kk3.ELH();
            InterfaceC108165l0P interfaceC108165l0P = c107349kk3.A0C;
            if (interfaceC108165l0P == null) {
                C65054Vlt.A1C("eventQueue");
                throw C0PS.createAndThrow();
            }
            interfaceC108165l0P.GEw();
        }
    }
}
