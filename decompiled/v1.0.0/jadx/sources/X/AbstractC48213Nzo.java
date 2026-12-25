package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Nzo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48213Nzo {
    public final boolean A00() {
        if (!(this instanceof C47390NmH)) {
            return false;
        }
        List list = ((C47390NmH) this).A04;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof P1Z) {
                return true;
            }
        }
        return false;
    }
}
