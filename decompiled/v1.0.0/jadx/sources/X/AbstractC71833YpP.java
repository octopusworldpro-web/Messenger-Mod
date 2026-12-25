package X;

import com.google.common.collect.Sets$UnmodifiableNavigableSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.YpP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71833YpP<E> extends AbstractC75867abs implements Collection<E> {
    public Collection A02() {
        return this instanceof C73046ZdP ? ((C73046ZdP) this).A00 : this instanceof Sets$UnmodifiableNavigableSet ? ((Sets$UnmodifiableNavigableSet) this).unmodifiableDelegate : ((C73049ZdS) this).A03;
    }

    @Override // java.util.Collection
    public boolean add(Object element) {
        return A02().add(element);
    }

    @Override // java.util.Collection
    public boolean addAll(Collection collection) {
        return A02().addAll(collection);
    }

    @Override // java.util.Collection
    public void clear() {
        A02().clear();
    }

    @Override // java.util.Collection
    public boolean contains(Object object) {
        return A02().contains(object);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        return A02().containsAll(collection);
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return A02().isEmpty();
    }

    public Iterator iterator() {
        return A02().iterator();
    }

    @Override // java.util.Collection
    public boolean remove(Object object) {
        return A02().remove(object);
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection collection) {
        return A02().removeAll(collection);
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection collection) {
        return A02().retainAll(collection);
    }

    @Override // java.util.Collection
    public int size() {
        return A02().size();
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] array) {
        return A02().toArray(array);
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return A02().toArray();
    }
}
