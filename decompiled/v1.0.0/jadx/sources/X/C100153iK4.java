package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iK4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100153iK4<T> implements List<T>, InterfaceC102353j4M {
    public C92688fhn A00;

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        return this.A00.A09(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92688fhn c92688fhn = this.A00;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c92688fhn.A09(it.next());
        }
        return i != ((AbstractC97446hGp) c92688fhn).A00;
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        this.A00.A06();
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.A02(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92688fhn c92688fhn = this.A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (c92688fhn.A02(it.next()) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public Object get(int i) {
        AbstractC98015hVm.A00(this, i);
        return this.A00.A03(i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        return this.A00.A02(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return ((AbstractC97446hGp) this.A00).A00 == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100162iKD(this, 0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        C92688fhn c92688fhn = this.A00;
        Object[] objArr = c92688fhn.A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        if (obj == null) {
            do {
                i--;
                if (-1 < i) {
                }
            } while (objArr[i] != null);
            return i;
        }
        do {
            i--;
            if (-1 < i) {
            }
        } while (!obj.equals(objArr[i]));
        return i;
        return -1;
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        return new C100162iKD(this, i);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        AbstractC98015hVm.A00(this, i);
        return this.A00.A05(i);
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92688fhn c92688fhn = this.A00;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c92688fhn.A0A(it.next());
        }
        return i != ((AbstractC97446hGp) c92688fhn).A00;
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        C92688fhn c92688fhn = this.A00;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        Object[] objArr = c92688fhn.A01;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(objArr[i2])) {
                c92688fhn.A05(i2);
            }
        }
        return i != ((AbstractC97446hGp) c92688fhn).A00;
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        AbstractC98015hVm.A00(this, i);
        C92688fhn c92688fhn = this.A00;
        if (i >= ((AbstractC97446hGp) c92688fhn).A00) {
            c92688fhn.A04(i);
            throw C0PS.createAndThrow();
        }
        Object[] objArr = c92688fhn.A01;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return ((AbstractC97446hGp) this.A00).A00;
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        AbstractC98015hVm.A01(this, i, i2);
        C100155iK6 c100155iK6 = new C100155iK6();
        c100155iK6.A02 = this;
        c100155iK6.A01 = i;
        c100155iK6.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100155iK6;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        int i2;
        C92688fhn c92688fhn = this.A00;
        if (i >= 0 && i <= (i2 = ((AbstractC97446hGp) c92688fhn).A00)) {
            int i3 = i2 + 1;
            Object[] objArr = c92688fhn.A01;
            if (objArr.length < i3) {
                C92688fhn.A01(c92688fhn, objArr, i3);
            }
            Object[] objArr2 = c92688fhn.A01;
            int i4 = ((AbstractC97446hGp) c92688fhn).A00;
            if (i != i4) {
                AbstractC65055Vlu.A0l(objArr2, objArr2, i + 1, i, i4);
            }
            objArr2[i] = obj;
            ((AbstractC97446hGp) c92688fhn).A00++;
            return;
        }
        AbstractC96269gtT.A00(C0PJ.A0B(i, ((AbstractC97446hGp) c92688fhn).A00, "Index ", " must be in 0.."));
        throw C0PS.createAndThrow();
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        C65054Vlt.A14(collection);
        C92688fhn c92688fhn = this.A00;
        if (i >= 0 && i <= ((AbstractC97446hGp) c92688fhn).A00) {
            int i2 = 0;
            if (collection.isEmpty()) {
                return false;
            }
            int size = ((AbstractC97446hGp) c92688fhn).A00 + collection.size();
            Object[] objArr = c92688fhn.A01;
            if (objArr.length < size) {
                C92688fhn.A01(c92688fhn, objArr, size);
            }
            Object[] objArr2 = c92688fhn.A01;
            if (i != ((AbstractC97446hGp) c92688fhn).A00) {
                AbstractC65055Vlu.A0l(objArr2, objArr2, collection.size() + i, i, ((AbstractC97446hGp) c92688fhn).A00);
            }
            for (Object obj : collection) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                } else {
                    objArr2[i2 + i] = obj;
                    i2 = i3;
                }
            }
            ((AbstractC97446hGp) c92688fhn).A00 += collection.size();
            return true;
        }
        AbstractC96269gtT.A00(C0PJ.A0B(i, ((AbstractC97446hGp) c92688fhn).A00, "Index ", " must be in 0.."));
        throw C0PS.createAndThrow();
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return new C100162iKD(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        return this.A00.A0A(obj);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
