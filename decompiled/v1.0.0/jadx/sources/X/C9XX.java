package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9XX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XX {
    public final C180798v1 A00(List list, long j, boolean z) {
        boolean z2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        Boolean bool = null;
        String str = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it.next()).BfK();
            if (bool == null) {
                C65054Vlt.A17(BfK, 0);
                bool = Boolean.valueOf(BfK.EG9(C112285iD.A00));
            }
            long Dhy = BfK.Dhy();
            if (Dhy <= j) {
                z2 = false;
                if (Dhy > 0) {
                    z2 = true;
                }
            } else {
                str = BfK.getId();
                boolean EO6 = BfK.EO6();
                if (!EO6 && !(BfK instanceof C136126sP) && !(BfK instanceof C136956tq) && !(BfK instanceof C137276uW) && !(BfK instanceof C137446uo)) {
                    i2++;
                    C6q5 CVE = BfK.CVE();
                    if (linkedHashMap.size() < 3) {
                        String str2 = CVE.A0B;
                        if (!linkedHashMap.containsKey(str2)) {
                            linkedHashMap.put(str2, CVE.A0E);
                        }
                    }
                }
                if (!EO6 && z) {
                    i += BfK instanceof C115195ne ? new C57872wd("\\s+").A05(AbstractC27628Dw9.A0b(((C115195ne) BfK).A03).toString(), 0).size() : 0;
                }
            }
        }
        return new C180798v1(null, z ? Integer.valueOf(i) : null, str, AbstractC65056Vlv.A19(linkedHashMap.values()), i2, j, z2, bool != null ? bool.booleanValue() : false);
    }
}
