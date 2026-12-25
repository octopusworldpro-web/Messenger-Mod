package androidx.navigation3.runtime;

import X.AbstractC22371Er;
import X.AbstractC98062hWq;
import X.C79666bpR;
import X.InterfaceC101029ieR;
import X.InterfaceC101382imW;
import X.InterfaceC102353j4M;
import X.InterfaceC81182cHm;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C79666bpR.class)
/* loaded from: classes16.dex */
public final class NavBackStack<T extends InterfaceC101029ieR> implements List<T>, InterfaceC101382imW, RandomAccess, InterfaceC102353j4M {
    public static final Companion Companion = new Companion();
    public SnapshotStateList A00 = new SnapshotStateList();

    public final class Companion {
        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            return new C79666bpR(interfaceC81182cHm);
        }
    }

    public NavBackStack() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00.A00;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq EoF(AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2, AbstractC98062hWq abstractC98062hWq3) {
        return null;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        this.A00.FxI(abstractC98062hWq);
    }

    @Override // java.util.List, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        return this.A00.add(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        return this.A00.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof InterfaceC101029ieR) {
            return this.A00.contains(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        return this.A00.containsAll(collection);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        return this.A00.get(i);
    }

    @Override // java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof InterfaceC101029ieR) {
            return this.A00.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.A00.iterator();
    }

    @Override // java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof InterfaceC101029ieR) {
            return this.A00.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        return this.A00.listIterator(i);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof InterfaceC101029ieR) {
            return this.A00.remove(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        return this.A00.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        return this.A00.retainAll(collection);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        return this.A00.set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.size();
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        return this.A00.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ void add(int i, Object obj) {
        this.A00.add(i, obj);
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        return this.A00.addAll(i, collection);
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return this.A00.listIterator();
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ Object remove(int i) {
        return this.A00.remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
