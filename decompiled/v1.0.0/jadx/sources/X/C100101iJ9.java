package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import redex.C$StoreFenceHelper;

/* renamed from: X.iJ9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100101iJ9 implements Collection<Object>, InterfaceC101121ig5 {
    public C92689fho A00;

    public C100101iJ9() {
        C92689fho c92689fho = AbstractC96593gz4.A00;
        C92689fho c92689fho2 = new C92689fho();
        long[] jArr = AbstractC24901Rx.A01;
        C92689fho.A02(c92689fho2, 6);
        this.A00 = c92689fho2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        return this.A00.A07(obj);
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends Object> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.A00.A05();
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A04(obj);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.A00.A04(it.next())) {
                return false;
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
        C92689fho c92689fho = this.A00;
        C92690fhp c92690fhp = new C92690fhp();
        ((AbstractC100178iKU) c92690fhp).A00 = c92689fho;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92690fhp.A00 = c92689fho;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92690fhp.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.A00.A08(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.A00.A08(collection);
    }

    @Override // java.util.Collection
    public boolean removeIf(Predicate<? super Object> predicate) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.A00.A09(collection);
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.A01;
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
