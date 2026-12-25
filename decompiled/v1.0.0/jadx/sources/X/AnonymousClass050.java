package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.050, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass050<K, V> extends C0QO<K, V> implements java.util.Map<K, V> {
    public C02160Bf A00;
    public C03910Je A01;
    public C03310Gn A02;

    public AnonymousClass050(C0QO c0qo) {
        super(0);
        A08(c0qo);
    }

    @Override // java.util.Map
    public java.util.Set entrySet() {
        C02160Bf c02160Bf = this.A00;
        if (c02160Bf != null) {
            return c02160Bf;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.0Bf
            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new C02170Bg(AnonymousClass050.this);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return AnonymousClass050.this.size();
            }
        };
        this.A00 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.Map
    public java.util.Set keySet() {
        C03910Je c03910Je = this.A01;
        if (c03910Je != null) {
            return c03910Je;
        }
        java.util.Set<K> set = new java.util.Set<K>() { // from class: X.0Je
            @Override // java.util.Set, java.util.Collection
            public void clear() {
                AnonymousClass050.this.clear();
            }

            @Override // java.util.Set, java.util.Collection
            public boolean contains(Object obj) {
                return AnonymousClass050.this.containsKey(obj);
            }

            @Override // java.util.Set, java.util.Collection
            public boolean containsAll(Collection collection) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!anonymousClass050.containsKey(it.next())) {
                        return false;
                    }
                }
                return true;
            }

            @Override // java.util.Set, java.util.Collection
            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof java.util.Set)) {
                    return false;
                }
                java.util.Set set2 = (java.util.Set) obj;
                try {
                    if (size() == set2.size()) {
                        return containsAll(set2);
                    }
                    return false;
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }

            @Override // java.util.Set, java.util.Collection
            public int hashCode() {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int i = 0;
                for (int size = anonymousClass050.size() - 1; size >= 0; size--) {
                    i += AnonymousClass002.A04(anonymousClass050.A03(size));
                }
                return i;
            }

            @Override // java.util.Set, java.util.Collection
            public boolean isEmpty() {
                return AnonymousClass050.this.isEmpty();
            }

            @Override // java.util.Set, java.util.Collection, java.lang.Iterable
            public Iterator iterator() {
                final AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                return new C0QN() { // from class: X.0P3
                    {
                        super(AnonymousClass050.this.size());
                    }

                    @Override // X.C0QN
                    public Object A00(int i) {
                        return AnonymousClass050.this.A03(i);
                    }

                    @Override // X.C0QN
                    public void A01(int i) {
                        AnonymousClass050.this.A04(i);
                    }
                };
            }

            @Override // java.util.Set, java.util.Collection
            public boolean remove(Object obj) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int A01 = anonymousClass050.A01(obj);
                if (A01 < 0) {
                    return false;
                }
                anonymousClass050.A04(A01);
                return true;
            }

            @Override // java.util.Set, java.util.Collection
            public boolean removeAll(Collection collection) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int size = anonymousClass050.size();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    anonymousClass050.remove(it.next());
                }
                return size != anonymousClass050.size();
            }

            @Override // java.util.Set, java.util.Collection
            public boolean retainAll(Collection collection) {
                return AnonymousClass050.this.A09(collection);
            }

            @Override // java.util.Set, java.util.Collection
            public int size() {
                return AnonymousClass050.this.size();
            }

            @Override // java.util.Set, java.util.Collection
            public boolean add(Object obj) {
                throw AnonymousClass001.A0z();
            }

            @Override // java.util.Set, java.util.Collection
            public boolean addAll(Collection collection) {
                throw AnonymousClass001.A0z();
            }

            @Override // java.util.Set, java.util.Collection
            public Object[] toArray(Object[] objArr) {
                int size = size();
                if (objArr.length < size) {
                    objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
                }
                for (int i = 0; i < size; i++) {
                    objArr[i] = AnonymousClass050.this.A03(i);
                }
                if (objArr.length > size) {
                    objArr[size] = null;
                }
                return objArr;
            }

            @Override // java.util.Set, java.util.Collection
            public Object[] toArray() {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int size = anonymousClass050.size();
                Object[] objArr = new Object[size];
                for (int i = 0; i < size; i++) {
                    objArr[i] = anonymousClass050.A03(i);
                }
                return objArr;
            }
        };
        this.A01 = set;
        return set;
    }

    @Override // java.util.Map
    public Collection values() {
        C03310Gn c03310Gn = this.A02;
        if (c03310Gn != null) {
            return c03310Gn;
        }
        Collection<V> collection = new Collection<V>() { // from class: X.0Gn
            @Override // java.util.Collection
            public void clear() {
                AnonymousClass050.this.clear();
            }

            @Override // java.util.Collection
            public boolean contains(Object obj) {
                return AnonymousClass050.this.A02(obj) >= 0;
            }

            @Override // java.util.Collection
            public boolean isEmpty() {
                return AnonymousClass050.this.isEmpty();
            }

            @Override // java.util.Collection, java.lang.Iterable
            public Iterator iterator() {
                final AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                return new C0QN() { // from class: X.0Jx
                    {
                        super(AnonymousClass050.this.size());
                    }

                    @Override // X.C0QN
                    public Object A00(int i) {
                        return AnonymousClass050.this.A05(i);
                    }

                    @Override // X.C0QN
                    public void A01(int i) {
                        AnonymousClass050.this.A04(i);
                    }
                };
            }

            @Override // java.util.Collection
            public boolean remove(Object obj) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int A02 = anonymousClass050.A02(obj);
                if (A02 < 0) {
                    return false;
                }
                anonymousClass050.A04(A02);
                return true;
            }

            @Override // java.util.Collection
            public boolean removeAll(Collection collection2) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int size = anonymousClass050.size();
                int i = 0;
                boolean z = false;
                while (i < size) {
                    if (collection2.contains(anonymousClass050.A05(i))) {
                        anonymousClass050.A04(i);
                        i--;
                        size--;
                        z = true;
                    }
                    i++;
                }
                return z;
            }

            @Override // java.util.Collection
            public boolean retainAll(Collection collection2) {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int size = anonymousClass050.size();
                int i = 0;
                boolean z = false;
                while (i < size) {
                    if (!collection2.contains(anonymousClass050.A05(i))) {
                        anonymousClass050.A04(i);
                        i--;
                        size--;
                        z = true;
                    }
                    i++;
                }
                return z;
            }

            @Override // java.util.Collection
            public int size() {
                return AnonymousClass050.this.size();
            }

            @Override // java.util.Collection
            public boolean add(Object obj) {
                throw AnonymousClass001.A0z();
            }

            @Override // java.util.Collection
            public boolean addAll(Collection collection2) {
                throw AnonymousClass001.A0z();
            }

            @Override // java.util.Collection
            public boolean containsAll(Collection collection2) {
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            }

            @Override // java.util.Collection
            public Object[] toArray(Object[] objArr) {
                int size = size();
                if (objArr.length < size) {
                    objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
                }
                for (int i = 0; i < size; i++) {
                    objArr[i] = AnonymousClass050.this.A05(i);
                }
                if (objArr.length > size) {
                    objArr[size] = null;
                }
                return objArr;
            }

            @Override // java.util.Collection
            public Object[] toArray() {
                AnonymousClass050 anonymousClass050 = AnonymousClass050.this;
                int size = anonymousClass050.size();
                Object[] objArr = new Object[size];
                for (int i = 0; i < size; i++) {
                    objArr[i] = anonymousClass050.A05(i);
                }
                return objArr;
            }
        };
        this.A02 = collection;
        return collection;
    }

    @NeverInline
    public boolean A09(Collection collection) {
        int size = size();
        for (int i = size - 1; i >= 0; i--) {
            if (!collection.contains(A03(i))) {
                A04(i);
            }
        }
        return size != size();
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        A07(size() + map.size());
        for (Map.Entry<K, V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    public AnonymousClass050() {
        super.A01 = AbstractC05260Qb.A00;
        super.A02 = AbstractC05260Qb.A02;
    }
}
