package X;

import com.facebook.litho.ComponentsSystrace;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC191339bi {
    public static final C1HM A00(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, C9NY c9ny, List list, int i) {
        C1HM c1hm;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c9ny, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            ComponentsSystrace.A01("RenderMessageOrchestrator.renderMessage");
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A17(BfK, 0);
        Iterator it = c9ny.A01.B03(BfK).iterator();
        while (true) {
            if (!it.hasNext()) {
                c1hm = null;
                break;
            }
            BTR btr = (BTR) it.next();
            c1hm = btr.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
            if (c1hm != null) {
                Iterator it2 = c9ny.A00.B04(btr).iterator();
                while (it2.hasNext()) {
                    c1hm = ((InterfaceC23082BaK) it2.next()).Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
                }
            }
        }
        if (EbL) {
            ComponentsSystrace.A00();
        }
        if (c1hm != null) {
            return c1hm;
        }
        throw AnonymousClass001.A0R("No renderer found!");
    }
}
