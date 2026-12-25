package X;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* renamed from: X.iK3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100152iK3 implements List<AbstractC98710hps>, InterfaceC101121ig5 {
    public int A00;
    public C92685fhj A01;
    public C92688fhn A02 = new C92688fhn(16);

    public C100152iK3() {
        C92685fhj c92685fhj = new C92685fhj();
        c92685fhj.A01 = new long[16];
        this.A01 = c92685fhj;
        this.A00 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        X.AbstractC96269gtT.A00("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C100152iK3 c100152iK3) {
        long A02 = AbstractC27617Dvx.A02(Float.POSITIVE_INFINITY) << 32;
        int i = c100152iK3.A00 + 1;
        int size = c100152iK3.size() - 1;
        if (i <= size) {
            while (true) {
                C92685fhj c92685fhj = c100152iK3.A01;
                if (i >= 0 && i < c92685fhj.A00) {
                    long j = c92685fhj.A01[i];
                    if (AbstractC96364gv1.A00(j, A02) < 0) {
                        A02 = j;
                    }
                    if ((AbstractC27619Dvz.A00(A02) < 0.0f && (A02 & 1) != 0) || i == size) {
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        return A02;
    }

    @Override // java.util.List, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.A00 = -1;
        this.A02.A06();
        this.A01.A00 = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        return (obj instanceof AbstractC98710hps) && indexOf(obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.hps, java.lang.Object] */
    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps get(int i) {
        ?? A03 = this.A02.A03(i);
        C65054Vlt.A18(A03, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return A03;
    }

    @Override // java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof AbstractC98710hps) {
            int size = size() - 1;
            int i = 0;
            if (size >= 0) {
                while (!C65054Vlt.areEqual(this.A02.A03(i), obj)) {
                    int i2 = i;
                    i++;
                    if (i2 == size) {
                    }
                }
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return ((AbstractC97446hGp) this.A02).A00 == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100166iKI(this, 0, 0, size());
    }

    @Override // java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof AbstractC98710hps) {
            for (int size = size() - 1; -1 < size; size--) {
                if (C65054Vlt.areEqual(this.A02.A03(size), obj)) {
                    return size;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public ListIterator<AbstractC98710hps> listIterator(int i) {
        return new C100166iKI(this, i, 0, size());
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps remove(int i) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ Object removeFirst() {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ Object removeLast() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public void replaceAll(UnaryOperator<AbstractC98710hps> unaryOperator) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps set(int i, AbstractC98710hps abstractC98710hps) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return ((AbstractC97446hGp) this.A02).A00;
    }

    @Override // java.util.List
    public void sort(Comparator<? super AbstractC98710hps> comparator) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public List<AbstractC98710hps> subList(int i, int i2) {
        return new C100151iK2(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ void add(int i, AbstractC98710hps abstractC98710hps) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection<? extends AbstractC98710hps> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public ListIterator<AbstractC98710hps> listIterator() {
        return new C100166iKI(this, 0, 0, size());
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
