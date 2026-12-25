package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FKP {
    public EL2 A00;
    public final List A01 = AnonymousClass001.A11();

    public static final void A00(EL2 el2, FKP fkp) {
        List list = fkp.A01;
        Function1 function1 = el2.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
        if (fkp.A00 == el2) {
            fkp.A00 = null;
        }
    }

    public final AutoCloseable A01(InterfaceC80492c4q interfaceC80492c4q) {
        Function1 function1;
        List list = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == interfaceC80492c4q) {
                    return G0F.A00;
                }
            }
        }
        list.add(interfaceC80492c4q);
        EL2 el2 = this.A00;
        if (el2 != null && (function1 = el2.A00) != null) {
            function1.invoke(interfaceC80492c4q);
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        return new G0E(1, interfaceC80492c4q, this, A0r);
    }
}
