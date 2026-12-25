package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.5Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106915Ux<E> extends AbstractC92379fb9<E> implements java.util.Set<E>, InterfaceC102354j4N {
    public final C1Cu A00;

    public C106915Ux(C1Cu c1Cu) {
        this.A00 = c1Cu;
    }

    @Override // X.AbstractC92379fb9
    public int A01() {
        return this.A00.size();
    }

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C1VR(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        C1Cu c1Cu = this.A00;
        c1Cu.A07();
        int A00 = C1Cu.A00(obj, c1Cu);
        if (A00 < 0) {
            return false;
        }
        C1Cu.A03(c1Cu, A00);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00.A07();
        return super.retainAll(collection);
    }
}
