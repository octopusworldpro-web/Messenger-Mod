package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.6DZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DZ implements InterfaceC163698Ed {
    public final C123626Dc A00 = new C123626Dc();

    private final java.util.Set A00(C123626Dc c123626Dc, String str, int i) {
        if (i != str.length()) {
            C123626Dc c123626Dc2 = (C123626Dc) c123626Dc.A00.get(Character.valueOf(str.charAt(i)));
            return c123626Dc2 == null ? C92365fav.A00 : A00(c123626Dc2, str, i + 1);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        A01(c123626Dc, A12);
        return A12;
    }

    private final void A01(C123626Dc c123626Dc, java.util.Set set) {
        set.addAll(c123626Dc.A01);
        Iterator A1A = AnonymousClass001.A1A(c123626Dc.A00);
        while (A1A.hasNext()) {
            A01((C123626Dc) A1A.next(), set);
        }
    }

    @Override // X.InterfaceC163698Ed
    public void A7C(String str, Object obj) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C123626Dc c123626Dc = this.A00;
        C123626Dc c123626Dc2 = c123626Dc;
        for (char c : str.toCharArray()) {
            java.util.Map map = c123626Dc.A00;
            Character valueOf = Character.valueOf(c);
            c123626Dc = (C123626Dc) map.get(valueOf);
            if (c123626Dc == null) {
                c123626Dc = new C123626Dc();
                c123626Dc2.A00.put(valueOf, c123626Dc);
            }
            c123626Dc2 = c123626Dc;
        }
        c123626Dc.A01.add(obj);
    }

    @Override // X.InterfaceC163698Ed
    public List GDO(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC65056Vlv.A19(A00(this.A00, str, 0));
    }

    @Override // X.InterfaceC163698Ed
    public void clear() {
        C123626Dc c123626Dc = this.A00;
        c123626Dc.A00.clear();
        c123626Dc.A01.clear();
    }
}
