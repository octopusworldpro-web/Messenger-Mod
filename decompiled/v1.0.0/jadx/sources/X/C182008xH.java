package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.8xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182008xH extends AbstractC152827k1 {
    public List A00;
    public final C13Y A01;
    public final Executor A02;
    public final C182018xI A03;
    public final InterfaceC91480fLf A04;
    public final InterfaceC109265cX A05;

    public C182008xH(InterfaceC109265cX interfaceC109265cX) {
        C65054Vlt.A17(interfaceC109265cX, 0);
        this.A05 = interfaceC109265cX;
        this.A01 = new C57762wR(114719);
        this.A02 = C1KJ.A01();
        this.A00 = C92368fay.A00;
        this.A04 = new C7X6(this, 4);
        this.A03 = new C182018xI(this);
    }

    public static final void A00() {
        Thread thread = C1KJ.A02.getThread();
        Thread currentThread = Thread.currentThread();
        if (thread == null || !thread.equals(currentThread)) {
            throw AnonymousClass001.A0R("This method must be called on the receive thread!");
        }
    }

    public static final void A01(C182008xH c182008xH, List list) {
        A00();
        Iterator it = AbstractC65056Vlv.A14(c182008xH.A00, list).iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            Object DrS = c182008xH.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((BUU) DrS).G6L(c182008xH.A03, longValue);
        }
        List list2 = c182008xH.A00;
        if (!(list2 instanceof Collection)) {
            list2 = AbstractC65056Vlv.A19(list2);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : list) {
            if (!list2.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            long longValue2 = ((Number) it2.next()).longValue();
            C13Y c13y = c182008xH.A01;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((BUU) DrS2).A9f(c182008xH.A03, longValue2);
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            ((BUU) DrS3).A9m(longValue2);
        }
        c182008xH.A00 = list;
    }

    @Override // X.C7X8
    public void A0C() {
        A00();
        this.A05.A94(this.A04);
    }

    @Override // X.C7X8
    public void A0D() {
        A00();
        this.A05.G64(this.A04);
        A01(this, C92368fay.A00);
    }

    public final C133036mb A0E() {
        Object next;
        A00();
        List list = this.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            arrayList.add(((BUU) DrS).B3I(longValue));
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C133036mb) it2.next()).A01) {
                    return AbstractC191079bA.A01;
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                long j = ((C133036mb) next).A00;
                do {
                    Object next2 = it3.next();
                    long j2 = ((C133036mb) next2).A00;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        C133036mb c133036mb = (C133036mb) next;
        return c133036mb == null ? AbstractC191079bA.A00 : c133036mb;
    }

    @Override // X.BRG
    public void G8k(int i) {
        this.A05.G8k(i);
    }
}
