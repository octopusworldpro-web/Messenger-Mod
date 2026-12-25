package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EPY {
    public AbstractC28159EJd A00;

    public Object A00(Object obj, C4I3 c4i3, Function1 function1) {
        InterfaceC102348j4H A03;
        AbstractC28159EJd abstractC28159EJd = this.A00;
        if (C65054Vlt.areEqual(abstractC28159EJd, EAQ.A00)) {
            A03 = new GT1(GQh.A04(function1, null, 27), obj, this, (C4I3) null, 11);
        } else {
            if (!C65054Vlt.areEqual(abstractC28159EJd, EAP.A00)) {
                throw AbstractC213519w.A1A();
            }
            A03 = GT5.A03(obj, GQh.A04(function1, null, 27), this, null, 74);
        }
        return C1F3.A00(c4i3, A03);
    }

    public void A01() {
        ConcurrentHashMap concurrentHashMap = ((EAR) this).A00;
        Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
        while (A18.hasNext()) {
            ((C3F6) AbstractC213619x.A0U(A18)).Aa3(null);
        }
        concurrentHashMap.clear();
    }
}
