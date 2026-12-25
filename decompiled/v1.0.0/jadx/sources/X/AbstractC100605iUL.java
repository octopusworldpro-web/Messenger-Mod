package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iUL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100605iUL<E> extends AbstractC92376fb6<E> implements InterfaceC102334j40<E> {
    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection
    public boolean containsAll(Collection collection) {
        if (collection == null || !collection.isEmpty()) {
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC92376fb6, X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator();
    }
}
