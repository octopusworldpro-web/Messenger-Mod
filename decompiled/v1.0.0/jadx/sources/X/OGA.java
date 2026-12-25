package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes10.dex */
public final class OGA {
    public final List A00;
    public final List A01;
    public final java.util.Map A02;
    public final java.util.Map A03;

    public OGA(List list, java.util.Map map) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(map);
        this.A01 = list;
        this.A02 = map;
        Collection values = map.values();
        ArrayList<C1611582l> A0w = AbstractC213719y.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            A0w.add(((C48030Nwp) it.next()).A00);
        }
        this.A00 = A0w;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
        for (C1611582l c1611582l : A0w) {
            AbstractC213519w.A1V(c1611582l.A07, A0h, c1611582l.A01);
        }
        this.A03 = A0h;
    }
}
