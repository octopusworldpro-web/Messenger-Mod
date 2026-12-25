package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0MV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MV implements Collection<C0MR>, InterfaceC101121ig5 {
    public int[] A00;

    public static boolean A01(Collection collection, int[] iArr) {
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof C0MR) || !AbstractC57732wO.A0a(iArr, ((C0MR) obj).A00)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        return A01(collection, this.A00);
    }

    @Override // java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        return AbstractC22371Er.A01(this, objArr);
    }

    public static boolean A00(Object obj, int[] iArr) {
        return (obj instanceof C0MV) && C65054Vlt.areEqual(iArr, ((C0MV) obj).A00);
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof C0MR)) {
            return false;
        }
        return A02(this.A00, ((C0MR) obj).A00);
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return A00(obj, this.A00);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.A00.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C0RA(this.A00);
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ int size() {
        return this.A00.length;
    }

    public String toString() {
        return C0PJ.A0d("UIntArray(storage=", Arrays.toString(this.A00), ')');
    }

    public static boolean A02(int[] iArr, int i) {
        return AbstractC57732wO.A0a(iArr, i);
    }

    @Override // java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(C0MR c0mr) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends C0MR> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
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
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
