package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9eA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192769eA implements BTH {
    public final List A00;

    public C192769eA(BTI... btiArr) {
        this.A00 = AbstractC57732wO.A0O(btiArr);
    }

    @Override // X.BTH
    public BTI Cdy(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = this.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((BTI) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (BTI) obj;
    }

    @Override // X.BTH
    public /* synthetic */ List Cdz(InterfaceC64471VcI interfaceC64471VcI) {
        return AbstractC92367fax.A1w(Cdy(interfaceC64471VcI));
    }
}
