package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05110Ph {
    public boolean A00;
    public final List A02 = AnonymousClass001.A11();
    public final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    public abstract void A04();

    public void A05(C0PD c0pd) {
    }

    public final C017509b A00(AbstractC92381fbB abstractC92381fbB) {
        C017509b c017509b = new C017509b(this, abstractC92381fbB);
        this.A02.add(c017509b);
        return c017509b;
    }

    public final void A03() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        Iterator it = copyOnWriteArrayList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC03640Hv.A00(it.next());
        }
        copyOnWriteArrayList.clear();
        List list = this.A02;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((AbstractC92382fbC) it2.next()).A03();
        }
        list.clear();
    }

    public final void A06(boolean z) {
        boolean z2;
        this.A00 = z;
        for (C017509b c017509b : this.A02) {
            if (c017509b.A08()) {
                z2 = true;
                if (z) {
                    c017509b.A05(z2);
                }
            }
            z2 = false;
            c017509b.A05(z2);
        }
    }

    public AbstractC05110Ph(boolean z) {
        this.A00 = z;
    }

    public void A01() {
    }

    public void A02() {
    }
}
