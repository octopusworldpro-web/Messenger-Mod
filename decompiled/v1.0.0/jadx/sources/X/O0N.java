package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class O0N {
    public int A00;
    public ComponentCallbacks2C48964Oal A01;
    public List A02;
    public java.util.Map A03;
    public C1RQ A04;

    public final void A00() {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C48082Nxg) obj).A02.getParent() == null) {
                A11.add(obj);
            }
        }
        list.removeAll(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((C48082Nxg) it.next()).A02.A06();
        }
    }
}
