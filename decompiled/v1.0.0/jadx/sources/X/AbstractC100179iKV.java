package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iKV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100179iKV<E> implements java.util.Set<E>, InterfaceC101121ig5 {
    public AbstractC92393fbQ A00;

    @Override // java.util.Set, java.util.Collection
    public boolean add(Object obj) {
        return ((C92691fhq) this).A00.A0C(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        C65054Vlt.A13(collection);
        return ((C92691fhq) this).A00.A0B(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        ((C92691fhq) this).A00.A06();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A05(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            if (!this.A00.A05(it.next())) {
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
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((AbstractC100179iKV) obj).A00);
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.A00.A03();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100149iJy((C92691fhq) this);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        return ((C92691fhq) this).A00.A0D(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        C402423z c402423z = ((C92691fhq) this).A00;
        int i = c402423z.A01;
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            c402423z.A09(it.next());
        }
        return i != c402423z.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        C402423z c402423z = ((C92691fhq) this).A00;
        Object[] objArr = c402423z.A04;
        int i = c402423z.A01;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i2, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i2 << 3) + i3;
                            if (!AbstractC65056Vlv.A1Q(collection, objArr[i4])) {
                                c402423z.A07(i4);
                            }
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i != c402423z.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.A01;
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        return this.A00.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
