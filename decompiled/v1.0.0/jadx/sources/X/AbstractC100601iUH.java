package X;

import java.util.Iterator;

/* renamed from: X.iUH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100601iUH<E> extends AbstractC92371fb1<E> implements java.util.Set<E>, InterfaceC101121ig5 {
    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Set)) {
            return false;
        }
        java.util.Set set = (java.util.Set) obj;
        C65054Vlt.A14(set);
        if (size() == set.size()) {
            return containsAll(set);
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }
}
