package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class O07 {
    public List A00;
    public java.util.Set A01;

    public final void A00(OIQ oiq, CharSequence charSequence, List list) {
        Object obj;
        C65054Vlt.A14(charSequence);
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = this.A00;
        if (list2.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC48212Nzn abstractC48212Nzn = (AbstractC48212Nzn) it.next();
            String A00 = abstractC48212Nzn.A00();
            if (A00.length() != 0) {
                java.util.Set set = this.A01;
                if (!set.contains(A00)) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (((PUK) obj).ER6(abstractC48212Nzn, charSequence)) {
                                break;
                            }
                        }
                    }
                    PUK puk = (PUK) obj;
                    if (puk != null) {
                        puk.EhY(oiq, abstractC48212Nzn);
                        set.add(A00);
                    }
                }
            }
        }
    }
}
