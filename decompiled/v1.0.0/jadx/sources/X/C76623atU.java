package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.atU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76623atU {
    public static final C76623atU A00 = new C76623atU();
    public static final C4N3 A02 = new C79605boN(6.0d, 32.0d);
    public static final C4N3 A03 = new C79605boN(3.0d, 80.0d);
    public static final C4N3 A04 = new C79605boN(1.0d, 40.0d);
    public static final List A05 = new C75931ad8(0.0d, 0.0d, 1.0d, 0.0d, 360.0d).A01();
    public static final List A01 = new C75931ad8(0.0d, 0.0d, 1.0d, 90.0d, -90.0d).A01();

    public static final double A00(C4N3 c4n3, double d) {
        double A002 = AbstractC213519w.A00(c4n3.DTv());
        if (A002 >= d) {
            d = A002;
        }
        double A003 = AbstractC213519w.A00(c4n3.BoR());
        return A003 < d ? A003 : d;
    }

    public static final C77573bFo A01(C75958add c75958add, C76392anJ c76392anJ, double d, double d2) {
        List list = A05;
        C76002aeo c76002aeo = new C76002aeo(c76392anJ, list.size() + 2);
        c76002aeo.A03(new C75958add(c75958add.A00 + d, c75958add.A01));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c76002aeo.A01((C74812aGe) it.next(), new C80170bz5(c75958add, d, d2, 0));
        }
        ArrayList arrayList = c76002aeo.A01;
        arrayList.add(C77567bFi.A00);
        return new C77573bFo(arrayList);
    }

    public static final C77573bFo A02(C76392anJ c76392anJ, List list, boolean z) {
        C65054Vlt.A13(list);
        C75958add c75958add = (C75958add) AbstractC65056Vlv.A0k(list);
        if (c75958add == null) {
            return null;
        }
        C76002aeo c76002aeo = new C76002aeo(c76392anJ, list.size() + 1);
        c76002aeo.A03(c75958add);
        int size = list.size();
        for (int i = 1; i < size; i++) {
            c76002aeo.A02((C75958add) list.get(i));
        }
        if (z) {
            c76002aeo.A01.add(C77567bFi.A00);
        }
        return new C77573bFo(c76002aeo.A01);
    }

    public final C75958add A03(double d, double d2, double d3, double d4) {
        double d5 = d4 * 0.017453292519943295d;
        return new C75958add(d + (Math.cos(d5) * d3), d2 + (d3 * Math.sin(d5)));
    }
}
