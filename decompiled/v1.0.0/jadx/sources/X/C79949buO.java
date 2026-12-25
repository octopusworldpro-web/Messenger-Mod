package X;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.buO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79949buO<V> extends AbstractCollection<V> {
    public Collection A00;
    public final C79949buO A01;
    public final Object A02;
    public final Collection A03;
    public final /* synthetic */ AbstractC72970ZbM A04;

    public C79949buO(AbstractC72970ZbM abstractC72970ZbM, C79949buO c79949buO, Object obj, Collection collection) {
        this.A04 = abstractC72970ZbM;
        this.A02 = obj;
        this.A00 = collection;
        this.A01 = c79949buO;
        this.A03 = c79949buO == null ? null : c79949buO.A00;
    }

    public final void A00() {
        Collection collection;
        C79949buO c79949buO = this.A01;
        if (c79949buO != null) {
            c79949buO.A00();
            if (c79949buO.A00 != this.A03) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.A00.isEmpty() || (collection = (Collection) this.A04.A01.get(this.A02)) == null) {
                return;
            }
            this.A00 = collection;
        }
    }

    public final void A01() {
        C79949buO<V> c79949buO = this;
        while (true) {
            C79949buO<V> c79949buO2 = c79949buO.A01;
            if (c79949buO2 == null) {
                break;
            } else {
                c79949buO = c79949buO2;
            }
        }
        if (c79949buO.A00.isEmpty()) {
            c79949buO.A04.A01.remove(c79949buO.A02);
        }
    }

    public final void A02() {
        C79949buO<V> c79949buO = this;
        while (true) {
            C79949buO<V> c79949buO2 = c79949buO.A01;
            if (c79949buO2 == null) {
                c79949buO.A04.A01.put(c79949buO.A02, c79949buO.A00);
                return;
            }
            c79949buO = c79949buO2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean add(Object obj) {
        A00();
        boolean isEmpty = this.A00.isEmpty();
        boolean add = this.A00.add(obj);
        if (add) {
            this.A04.A00++;
            if (isEmpty) {
                A02();
            }
        }
        return add;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean addAll = this.A00.addAll(collection);
        if (!addAll) {
            return addAll;
        }
        int size2 = this.A00.size();
        this.A04.A00 += size2 - size;
        if (size != 0) {
            return addAll;
        }
        A02();
        return addAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        int size = size();
        if (size != 0) {
            this.A00.clear();
            this.A04.A00 -= size;
            A01();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        A00();
        return this.A00.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean containsAll(Collection collection) {
        A00();
        return this.A00.containsAll(collection);
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        A00();
        return this.A00.equals(obj);
    }

    @Override // java.util.Collection
    public int hashCode() {
        A00();
        return this.A00.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        A00();
        return new C79485bmO(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        A00();
        boolean remove = this.A00.remove(obj);
        if (remove) {
            AbstractC72970ZbM abstractC72970ZbM = this.A04;
            abstractC72970ZbM.A00--;
            A01();
        }
        return remove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean removeAll = this.A00.removeAll(collection);
        if (!removeAll) {
            return removeAll;
        }
        int size2 = this.A00.size();
        this.A04.A00 += size2 - size;
        A01();
        return removeAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean retainAll = this.A00.retainAll(collection);
        if (retainAll) {
            int size2 = this.A00.size();
            this.A04.A00 += size2 - size;
            A01();
        }
        return retainAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        A00();
        return this.A00.size();
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        A00();
        return this.A00.toString();
    }
}
