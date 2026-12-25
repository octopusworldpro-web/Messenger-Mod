package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* renamed from: X.YQw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70738YQw<K, V> implements Collection<V>, InterfaceC101121ig5 {
    public AbstractC92396fbT A00;

    @Override // java.util.Collection
    public boolean add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A05(obj);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!this.A00.A05(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.A00.A01 == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return C7X1.A0Q(new YUX(this, null, 1));
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean removeIf(Predicate predicate) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.A01;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        return AbstractC65056Vlv.A0q(", ", "[", "]", this);
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
