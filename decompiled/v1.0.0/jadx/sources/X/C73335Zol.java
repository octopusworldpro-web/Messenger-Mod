package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zol, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73335Zol extends AbstractC86404doz {
    public LinkedHashMap A00;
    public LinkedHashMap A01;
    public List A02;
    public List A03;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        LinkedHashMap linkedHashMap;
        Object valueOf;
        Number number;
        Number A0o;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A14(c86705dua);
        String str = c74730aFK.A02.A01;
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 153) {
            Number number2 = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A56);
            if (number2 == null) {
                return;
            }
            double longValue = number2.longValue();
            linkedHashMap = this.A00;
            valueOf = Double.valueOf(longValue);
        } else {
            if (ordinal != 15) {
                if ((ordinal == 12 || ordinal == 13 || ordinal == 14) && (number = (Number) this.A01.remove(str)) != null) {
                    long longValue2 = number.longValue();
                    long j = c74730aFK.A00;
                    double d = j - longValue2;
                    if (d <= 0.0d || (A0o = C5N9.A0o(str, this.A00)) == null) {
                        return;
                    }
                    boolean A0x = AnonymousClass002.A0x((A0o.doubleValue() > 90000.0d ? 1 : (A0o.doubleValue() == 90000.0d ? 0 : -1)));
                    List list = this.A02;
                    C74821aGn c74821aGn = new C74821aGn();
                    c74821aGn.A01 = j;
                    c74821aGn.A00 = d;
                    c74821aGn.A02 = A0x;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c74821aGn);
                    List list2 = this.A03;
                    Iterator it = list2.iterator();
                    if (!it.hasNext()) {
                        throw AbstractC213519w.A15();
                    }
                    long A04 = AnonymousClass001.A04(AbstractC213519w.A1B(it).first);
                    while (it.hasNext()) {
                        long A042 = AnonymousClass001.A04(AbstractC213519w.A1B(it).first);
                        if (A04 < A042) {
                            A04 = A042;
                        }
                    }
                    AbstractC65058Vlx.A1h(list, new VRB(j - A04, 36));
                    while (list.size() > 500) {
                        list.remove(0);
                    }
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        long A043 = AnonymousClass001.A04(A1B.first);
                        C145777Rv c145777Rv = (C145777Rv) A1B.second;
                        long j2 = j - A043;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            C74821aGn c74821aGn2 = (C74821aGn) obj;
                            if (c74821aGn2.A02 && c74821aGn2.A01 >= j2) {
                                A11.add(obj);
                            }
                        }
                        Iterator it3 = A11.iterator();
                        double d2 = 0.0d;
                        while (it3.hasNext()) {
                            d2 += ((C74821aGn) it3.next()).A00;
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (((C74821aGn) obj2).A01 >= j2) {
                                A112.add(obj2);
                            }
                        }
                        Iterator it4 = A112.iterator();
                        double d3 = 0.0d;
                        while (it4.hasNext()) {
                            d3 += ((C74821aGn) it4.next()).A00;
                        }
                        c86705dua.A03(c145777Rv, Double.valueOf(d3 > 0.0d ? d2 / d3 : 0.0d));
                    }
                    return;
                }
                return;
            }
            linkedHashMap = this.A01;
            valueOf = Long.valueOf(c74730aFK.A00);
        }
        linkedHashMap.put(str, valueOf);
        while (linkedHashMap.size() > 100) {
            AbstractC166128Os.A1I(linkedHashMap);
        }
    }
}
