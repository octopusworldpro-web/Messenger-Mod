package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71939YrL {
    public long A00;
    public InterfaceC39780KCt A01;
    public final LinkedHashMap A02;
    public final List A03;
    public final List A04 = new ArrayList();

    public C71939YrL(InterfaceC39780KCt interfaceC39780KCt, LinkedHashMap linkedHashMap, List list) {
        this.A02 = linkedHashMap;
        this.A01 = interfaceC39780KCt;
        this.A03 = list;
    }

    public static final C71940YrM A00(C71940YrM c71940YrM) {
        Object obj = c71940YrM.A03;
        if (!(obj instanceof Iterable)) {
            return c71940YrM;
        }
        String str = c71940YrM.A05;
        List A19 = AbstractC65056Vlv.A19((Iterable) obj);
        long j = c71940YrM.A01;
        return new C71940YrM(c71940YrM.A02, A19, str, c71940YrM.A04, j, c71940YrM.A00);
    }

    public static final boolean A01(C71939YrL c71939YrL) {
        if (c71939YrL.A01 != null) {
            return false;
        }
        List list = c71939YrL.A04;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C74389a9U) it.next()).A02) {
                return false;
            }
        }
        return true;
    }

    public final void A02(InterfaceC101480ip2 interfaceC101480ip2) {
        C65054Vlt.A13(interfaceC101480ip2);
        List list = this.A04;
        long j = this.A00;
        this.A00 = 1 + j;
        boolean A01 = A01(this);
        C74389a9U c74389a9U = new C74389a9U();
        c74389a9U.A01 = interfaceC101480ip2;
        c74389a9U.A00 = j;
        c74389a9U.A02 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c74389a9U);
    }

    public final void A03(Integer num, Object obj, String str, String str2) {
        long j = this.A00;
        this.A00 = 1 + j;
        LinkedHashMap linkedHashMap = this.A02;
        C71940YrM c71940YrM = (C71940YrM) linkedHashMap.get(str);
        C71940YrM c71940YrM2 = new C71940YrM(num, obj, str, str2, j, c71940YrM != null ? c71940YrM.A00 : j);
        linkedHashMap.put(str, c71940YrM2);
        List list = this.A03;
        if (list != null) {
            list.add(c71940YrM2);
        }
    }
}
