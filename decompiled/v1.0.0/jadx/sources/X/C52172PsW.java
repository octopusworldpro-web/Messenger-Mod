package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.PsW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52172PsW implements SVZ {
    public final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();

    public final void A00(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A00.add(svz);
    }

    public final void A01(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A00.remove(svz);
    }

    @Override // X.SVZ
    public void F4I(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        C65054Vlt.A13(interfaceC57504SZa);
        C65054Vlt.A0v(rty);
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            ((SVZ) A10.next()).F4I(rty, interfaceC57504SZa, rp6, obj);
        }
    }
}
