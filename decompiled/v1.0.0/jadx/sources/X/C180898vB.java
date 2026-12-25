package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180898vB {
    public final List A01 = new ArrayList();
    public final Object A00 = new Object();

    public final void A00(PTM ptm) {
        Object obj;
        C65054Vlt.A17(ptm, 0);
        synchronized (this.A00) {
            List list = this.A01;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((WeakReference) obj).get() == ptm) {
                        break;
                    }
                }
            }
            if (((WeakReference) obj) == null) {
                list.add(new WeakReference(ptm));
            }
        }
    }

    public final void A01(PTM ptm) {
        C65054Vlt.A17(ptm, 0);
        synchronized (this.A00) {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                PTM ptm2 = (PTM) ((WeakReference) it.next()).get();
                if (ptm2 == ptm || ptm2 == null) {
                    it.remove();
                }
            }
        }
    }
}
