package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1OM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1OM<T> implements Collection<T>, InterfaceC101121ig5 {
    public final Object[] A00;
    public final boolean A01;

    public C1OM(Object[] objArr, boolean z) {
        this.A00 = objArr;
        this.A01 = z;
    }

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
        return AbstractC57732wO.A0X(obj, this.A00);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.A00.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C34891qx(this.A00);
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
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.length;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        Object[] objArr = this.A00;
        if (this.A01 && objArr.getClass().equals(Object[].class)) {
            return objArr;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length, Object[].class);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
