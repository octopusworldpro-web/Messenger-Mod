package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.15v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C205615v {
    public List A00;

    public final void A00(C03190Fz c03190Fz) {
        List<C204915m> list = this.A00;
        if (list.isEmpty()) {
            throw new C0I0(c03190Fz);
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C204915m) it.next()).A00(c03190Fz).A01) {
                    return;
                }
            }
        }
        int A00 = C3B2.A00(C7X2.A07(list, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        for (C204915m c204915m : list) {
            linkedHashMap.put(AbstractC88404bP.A00(c204915m.getClass()), c204915m.A00(c03190Fz));
        }
        C0I0 c0i0 = new C0I0("");
        c0i0.appIdentity = c03190Fz;
        c0i0.trustBoundaryResults = linkedHashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c0i0;
    }
}
