package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KE3 {
    public final C42500LdR A00;
    public final java.util.Set A01;
    public final AtomicBoolean A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;

    public KE3(C42500LdR c42500LdR) {
        this.A00 = c42500LdR;
        java.util.Set newSetFromMap = Collections.newSetFromMap(C5N9.A15());
        C65054Vlt.A0r(newSetFromMap);
        this.A01 = newSetFromMap;
        this.A05 = new C50800PNs(this, 70);
        this.A02 = C5N9.A17(false);
        this.A03 = new C81210cIH(this, 42);
        this.A04 = new C50785PNd(this, 21);
    }

    public final KE6 A00(List list) {
        java.util.Map A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A0w.add(C42608Lga.A00((C39831KEv) obj, i));
            i = i2;
        }
        C27676Dwz c27676Dwz = this.A00.A00;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c27676Dwz.A02) {
            A00 = C27676Dwz.A00(c27676Dwz, currentTimeMillis);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A0w) {
            List list2 = (List) A00.get(((C42608Lga) obj2).A01);
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            if (list2.size() < 3) {
                A11.add(obj2);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A12.add(((C42608Lga) it.next()).A01);
        }
        return new KE6(A0w, A12, this.A03, this.A05, this.A04);
    }
}
