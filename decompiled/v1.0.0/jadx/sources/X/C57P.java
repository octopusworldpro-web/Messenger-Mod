package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.57P, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57P extends AbstractC97159hAu {
    public C1029158s A00;
    public List A01;

    @Override // X.AbstractC97159hAu
    public void A00(Object obj, Object obj2) {
        C1029158s c1029158s = this.A00;
        Iterator it = c1029158s.A02.iterator();
        Collection collection = c1029158s.A01;
        while (it.hasNext()) {
            C57P c57p = (C57P) it.next();
            if (obj.equals(((AbstractC97159hAu) c57p).A00._roid.A00.key)) {
                it.remove();
                collection.add(obj2);
                collection.addAll(c57p.A01);
                return;
            }
            collection = c57p.A01;
        }
        throw AnonymousClass002.A0J("] that wasn't previously seen as unresolved.", AnonymousClass001.A0v(obj, "Trying to resolve a forward reference with id ["));
    }
}
