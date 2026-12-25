package X;

import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.fb1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92371fb1<E> implements Collection<E>, InterfaceC101121ig5 {
    public int A0D() {
        java.util.Map map;
        if (this instanceof C100867ibV) {
            return ((C100867ibV) this).A00.length;
        }
        if (this instanceof C100868ibW) {
            return ((C100868ibW) this).A01;
        }
        if (this instanceof C92798fjc) {
            return ((C92798fjc) this).A00.length;
        }
        if (this instanceof C100625iUf) {
            map = ((C100625iUf) this).A00;
        } else if (this instanceof C100623iUd) {
            map = ((C100623iUd) this).A00;
        } else if (this instanceof C100600iUG) {
            map = ((C100600iUG) this).A00;
        } else if (this instanceof C100599iUF) {
            map = ((C100599iUF) this).A00;
        } else if (this instanceof C100598iUE) {
            map = ((C100598iUE) this).A00;
        } else if (this instanceof C100624iUe) {
            map = ((C100624iUe) this).A02;
        } else if (this instanceof C100630iUk) {
            map = ((C100630iUk) this).A00;
        } else if (this instanceof C100629iUj) {
            map = ((C100629iUj) this).A00;
        } else if (this instanceof C100628iUi) {
            map = ((C100628iUi) this).A00;
        } else if (this instanceof C100627iUh) {
            map = ((C100627iUh) this).A00;
        } else {
            if (!(this instanceof C100626iUg)) {
                return this instanceof C100607iUN ? ((C100607iUN) this).A00 : this instanceof C100606iUM ? ((C100606iUM) this).A00 : this instanceof C100603iUJ ? ((C100603iUJ) this).A00 : this instanceof C92799fjd ? ((C92799fjd) this).A01 : ((C100604iUK) this).A00;
            }
            map = ((C100626iUg) this).A00;
        }
        return map.size();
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

    @Override // java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        if (!(this instanceof Collection) || !isEmpty()) {
            Iterator it = iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(it.next(), obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            Iterator<E> it = collection.iterator();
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
        return size() == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        if (this instanceof C100600iUG) {
            C105865Nz c105865Nz = ((C100600iUG) this).A00;
            C65054Vlt.A13(c105865Nz);
            C100135iJk c100135iJk = new C100135iJk();
            Object obj = c105865Nz.A00;
            C5O1 c5o1 = c105865Nz.A02;
            C65054Vlt.A14(c5o1);
            C100138iJn c100138iJn = new C100138iJn();
            c100138iJn.A00 = obj;
            c100138iJn.A01 = c5o1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c100135iJk.A00 = c100138iJn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c100135iJk;
        }
        if (!(this instanceof C100599iUF)) {
            C98292hdZ c98292hdZ = ((C100598iUE) this).A00.A01;
            AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
            int i = 0;
            do {
                abstractC100139iJoArr[i] = new C92812fjq();
                i++;
            } while (i < 8);
            return new C92804fji(c98292hdZ, abstractC100139iJoArr);
        }
        C5O2 c5o2 = ((C100599iUF) this).A00.A00;
        C65054Vlt.A13(c5o2);
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i2 = 0;
        do {
            abstractC100140iJpArr[i2] = new C100882ibk();
            i2++;
        } while (i2 < 8);
        return new C100875ibd(c5o2, abstractC100140iJpArr);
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
        return A0D();
    }

    @Override // java.util.Collection, java.util.List
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    public String toString() {
        return AbstractC65056Vlv.A0r(", ", "[", "]", this, new YS8(this, 18));
    }

    @Override // java.util.Collection, java.util.List
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
