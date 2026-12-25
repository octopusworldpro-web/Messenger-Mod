package X;

import com.google.common.base.Preconditions;
import com.google.common.base.Predicate;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.3GO, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3GO<E> extends AbstractCollection<E> {
    public final Predicate A00;
    public final Collection A01;

    public C3GO(Predicate unfiltered, Collection predicate) {
        this.A01 = predicate;
        this.A00 = unfiltered;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean add(Object element) {
        Preconditions.checkArgument(this.A00.apply(element));
        return this.A01.add(element);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            Preconditions.checkArgument(this.A00.apply(it.next()));
        }
        return this.A01.addAll(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        Collection collection = this.A01;
        Predicate predicate = this.A00;
        if (!(collection instanceof RandomAccess) || !(collection instanceof List)) {
            Iterator<E> it = collection.iterator();
            predicate.getClass();
            while (it.hasNext()) {
                if (predicate.apply(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) collection;
        predicate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < list.size()) {
            Object obj = list.get(i);
            if (!predicate.apply(obj)) {
                if (i > i2) {
                    try {
                        list.set(i2, obj);
                    } catch (IllegalArgumentException | UnsupportedOperationException unused) {
                        int size = list.size();
                        while (true) {
                            size--;
                            if (size <= i) {
                                break;
                            } else if (predicate.apply(list.get(size))) {
                                list.remove(size);
                            }
                        }
                        while (true) {
                            i--;
                            if (i < i2) {
                                return;
                            } else {
                                list.remove(i);
                            }
                        }
                    }
                }
                i2++;
            }
            i++;
        }
        list.subList(i2, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object element) {
        Collection collection = this.A01;
        collection.getClass();
        try {
            if (collection.contains(element)) {
                return this.A00.apply(element);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean containsAll(Collection collection) {
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r2 == (-1)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        r0 = false;
     */
    @Override // java.util.AbstractCollection, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEmpty() {
        boolean z;
        Collection collection = this.A01;
        Predicate predicate = this.A00;
        Iterator<E> it = collection.iterator();
        if (predicate == null) {
            throw AbstractC213719y.A0k("predicate");
        }
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (predicate.apply(it.next())) {
                z = true;
            } else {
                i++;
            }
        }
        return !z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        Iterator<E> it = this.A01.iterator();
        Predicate predicate = this.A00;
        it.getClass();
        predicate.getClass();
        return new C53902ol(predicate, it);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object element) {
        return contains(element) && this.A01.remove(element);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(final Collection collection) {
        Iterator<E> it = this.A01.iterator();
        boolean z = false;
        while (it.hasNext()) {
            E next = it.next();
            if (this.A00.apply(next) && collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(final Collection collection) {
        Iterator<E> it = this.A01.iterator();
        boolean z = false;
        while (it.hasNext()) {
            E next = it.next();
            if (this.A00.apply(next) && !collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        Iterator<E> it = this.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.A00.apply(it.next())) {
                i++;
            }
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public Object[] toArray(Object[] array) {
        return C2Q8.A01(this).toArray(array);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public Object[] toArray() {
        return C2Q8.A01(this).toArray();
    }
}
