package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.lVE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109978lVE {
    public List A00 = null;

    public void A00(C109656lPi c109656lPi) {
        if (this.A00 == null) {
            this.A00 = AnonymousClass001.A11();
        }
        int i = 0;
        while (true) {
            int size = this.A00.size();
            List list = this.A00;
            if (i >= size) {
                list.add(c109656lPi);
                return;
            } else {
                if (((C109656lPi) list.get(i)).A00.A00 > c109656lPi.A00.A00) {
                    this.A00.add(i, c109656lPi);
                    return;
                }
                i++;
            }
        }
    }

    public void A01(C109978lVE c109978lVE) {
        List list = c109978lVE.A00;
        if (list != null) {
            if (this.A00 == null) {
                this.A00 = AnonymousClass002.A0Z(list);
            }
            Iterator it = c109978lVE.A00.iterator();
            while (it.hasNext()) {
                A00((C109656lPi) it.next());
            }
        }
    }

    public String toString() {
        List list = this.A00;
        if (list == null) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(A0s, it.next());
            A0s.append('\n');
        }
        return A0s.toString();
    }
}
