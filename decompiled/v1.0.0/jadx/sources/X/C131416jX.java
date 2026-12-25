package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.6jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131416jX {
    public java.util.Set A00 = C92365fav.A00;

    @NeverInline
    public C131416jX() {
    }

    public final void A00(java.util.Map map, java.util.Map map2, int i, int i2) {
        C7ZT c7zt;
        C65054Vlt.A17(map, 0);
        C65054Vlt.A17(map2, 1);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = new C1IL(i, i2, 1).iterator();
        while (it.hasNext()) {
            Collection collection = (Collection) map.get(Integer.valueOf(((C3IO) it).A00()));
            if (collection != null) {
                linkedHashSet.addAll(collection);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(linkedHashSet);
        Iterator it2 = AbstractC59482zW.A02(this.A00, A1K).iterator();
        while (it2.hasNext()) {
            C131376jT c131376jT = (C131376jT) map2.get(it2.next());
            if (c131376jT != null && (c7zt = c131376jT.A03) != null) {
                c7zt.A01.invoke();
            }
        }
        this.A00 = A1K;
    }
}
