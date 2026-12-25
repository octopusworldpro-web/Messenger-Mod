package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.25K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25K {
    public C25J A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public final List A04;

    public C25K(C25J c25j, List list) {
        this.A04 = list;
        this.A00 = c25j;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C25G) it.next()).A00(this.A00));
        }
        this.A01 = arrayList;
    }

    public final void A00() {
        boolean z = this.A03;
        if (!z) {
            C0IB.A05(z);
            throw C0PS.createAndThrow();
        }
        this.A03 = false;
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C25R) it.next()).A00.A00.EeN();
        }
    }

    public final void A01() {
        boolean z = this.A02;
        if (!z) {
            C0IB.A05(z);
            throw C0PS.createAndThrow();
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C25R) it.next()).A00.A00.FnH();
        }
        this.A02 = false;
    }

    public final void A02() {
        boolean z = !this.A02;
        if (!z) {
            C0IB.A05(z);
            throw C0PS.createAndThrow();
        }
        this.A02 = true;
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C25R) it.next()).A00.A00.Fhg();
        }
    }

    public final void A03() {
        boolean z = !this.A03;
        if (!z) {
            C0IB.A05(z);
            throw C0PS.createAndThrow();
        }
        this.A03 = true;
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C25R) it.next()).A00.A00.EeO();
        }
    }

    public final void A04(C25J c25j) {
        Object A00;
        if (c25j.equals(this.A00)) {
            return;
        }
        c25j.toString();
        boolean z = this.A03;
        boolean z2 = this.A02;
        if (z2) {
            A01();
        }
        if (z) {
            A00();
        }
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C25G c25g = (C25G) obj;
            C25R c25r = (C25R) this.A01.get(i);
            boolean[] Gco = c25r.A00.A00.Gco(c25j, this.A00);
            C65054Vlt.A16(Gco);
            int length = Gco.length;
            if (length != 0) {
                int i3 = 0;
                while (Gco[i3]) {
                    i3++;
                    if (i3 >= length) {
                        A00 = this.A01.get(i);
                        break;
                    }
                }
            }
            A00 = c25g.A00(c25j);
            A0w.add(A00);
            i = i2;
        }
        this.A01 = A0w;
        this.A00 = c25j;
        if (z) {
            A03();
        }
        if (z2) {
            A02();
        }
    }
}
