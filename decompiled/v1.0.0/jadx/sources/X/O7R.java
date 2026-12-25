package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O7R {
    public static final java.util.Set A00(OWj oWj) {
        java.util.Set set = oWj.A04;
        if (!set.isEmpty()) {
            return set;
        }
        InterfaceC50862PQc interfaceC50862PQc = oWj.A00;
        if (interfaceC50862PQc instanceof C49317Ohv) {
            return C92365fav.A00;
        }
        if (interfaceC50862PQc instanceof C188869Nt) {
            return Collections.singleton(((C188869Nt) interfaceC50862PQc).A00.A07);
        }
        if (!(interfaceC50862PQc instanceof C188879Nu)) {
            throw AbstractC213519w.A1A();
        }
        List list = ((C188879Nu) interfaceC50862PQc).A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C48687OKx) it.next()).A07);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }
}
