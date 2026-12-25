package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.FdZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29671FdZ implements InterfaceC38625JmP {
    public C96779h30 A01;
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final F2T A03 = new F2T();
    public java.util.Set A00 = C92365fav.A00;

    public static final java.util.Map A00(boolean z, boolean z2, boolean z3) {
        return C5NB.A18("hatch_bottom_sheet_new_stack_root", Boolean.valueOf(z3), C02460Cn.A00("hatch_bottom_sheet", AnonymousClass001.A0M()), AbstractC166118Or.A11("hatch_bottom_sheet_dismissible", z), AbstractC166118Or.A11("hatch_bottom_sheet_skip_partially_expanded", z2));
    }

    @Override // X.InterfaceC38625JmP
    public InterfaceC101421inQ AZ2(C96779h30 c96779h30, List list) {
        int i;
        int i2;
        if (this.A01 != c96779h30) {
            this.A01 = c96779h30;
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A12.add(((EWL) it.next()).A00);
            }
            this.A00 = A12;
            this.A02.keySet().retainAll(this.A00);
        }
        EWL ewl = (EWL) AbstractC65056Vlv.A0m(list);
        if (ewl != null && AbstractC27619Dvz.A1V("hatch_bottom_sheet", ewl.A02)) {
            ListIterator A0p = AbstractC213619x.A0p(list);
            while (true) {
                i = -1;
                if (!A0p.hasPrevious()) {
                    i2 = -1;
                    break;
                }
                if (!AbstractC27619Dvz.A1V("hatch_bottom_sheet", ((EWL) A0p.previous()).A02)) {
                    i2 = A0p.nextIndex();
                    break;
                }
            }
            int i3 = i2 + 1;
            ListIterator A0p2 = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p2.hasPrevious()) {
                    break;
                }
                if (AbstractC27619Dvz.A1V("hatch_bottom_sheet_new_stack_root", ((EWL) A0p2.previous()).A02)) {
                    i = A0p2.nextIndex();
                    break;
                }
            }
            int max = Math.max(i3, i);
            List subList = list.subList(max, list.size());
            List subList2 = list.subList(0, max);
            if (!subList2.isEmpty()) {
                Object obj = ((EWL) AbstractC65056Vlv.A0j(subList)).A00;
                C02460Cn A00 = C02460Cn.A00(FCZ.A00, obj);
                java.util.Map map = this.A02;
                C29670FdV c29670FdV = (C29670FdV) map.get(obj);
                if (c29670FdV != null) {
                    EMH emh = new EMH();
                    emh.A01 = subList;
                    emh.A00 = subList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!C65054Vlt.areEqual(((EMH) c29670FdV.A00.getValue()).A01, emh.A01) || !C65054Vlt.areEqual(((EMH) c29670FdV.A00.getValue()).A00, emh.A00)) {
                        c29670FdV.A00.GXE(emh);
                    }
                    return c29670FdV;
                }
                F2T f2t = this.A03;
                EMH emh2 = new EMH();
                emh2.A01 = subList;
                emh2.A00 = subList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45249Mp8 c45249Mp8 = new C45249Mp8(obj, this, 34);
                C29670FdV c29670FdV2 = new C29670FdV();
                c29670FdV2.A03 = A00;
                c29670FdV2.A04 = c45249Mp8;
                c29670FdV2.A01 = f2t;
                c29670FdV2.A00 = AbstractC27620Dw0.A0I(emh2);
                c29670FdV2.A05 = AbstractC92426fbz.A03(new C31161GWc(c29670FdV2, 16), 1713214946, true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(obj, c29670FdV2);
                return c29670FdV2;
            }
        }
        return null;
    }
}
