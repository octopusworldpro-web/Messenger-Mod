package X;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;
import redex.C$StoreFenceHelper;

/* renamed from: X.iTi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100567iTi extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A02() {
        if ((this instanceof C93211frE) || (this instanceof C93197fr0)) {
            return 0;
        }
        if (!(this instanceof C93198fr1)) {
            throw AnonymousClass001.A0z();
        }
        C93198fr1 c93198fr1 = (C93198fr1) this;
        return c93198fr1.e.A02() + c93198fr1.A00;
    }

    private int A03(Object[] objArr) {
        Object[] objArr2;
        int i;
        if (this instanceof AbstractC93199fr2) {
            AbstractC93199fr2 abstractC93199fr2 = (AbstractC93199fr2) this;
            if (!(abstractC93199fr2 instanceof C93197fr0)) {
                i = abstractC93199fr2.size();
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = abstractC93199fr2.get(i2);
                }
                return i;
            }
            C93197fr0 c93197fr0 = (C93197fr0) abstractC93199fr2;
            objArr2 = c93197fr0.A01;
            i = c93197fr0.A00;
        } else {
            if (this instanceof C93210frD) {
                objArr[0] = ((C93210frD) this).A00;
                return 1;
            }
            if (!(this instanceof C93211frE)) {
                return (this instanceof C93208frB ? ((C93208frB) this).A00 : A04()).A03(objArr);
            }
            C93211frE c93211frE = (C93211frE) this;
            objArr2 = c93211frE.A03;
            i = c93211frE.A02;
        }
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    private Object[] A05() {
        if (this instanceof C93211frE) {
            return ((C93211frE) this).A03;
        }
        if (this instanceof C93197fr0) {
            return ((C93197fr0) this).A01;
        }
        if (this instanceof C93198fr1) {
            return ((C93198fr1) this).e.A05();
        }
        return null;
    }

    public AbstractC93199fr2 A04() {
        Object[] array;
        int length;
        AbstractC93199fr2 abstractC93199fr2;
        if (this instanceof AbstractC93199fr2) {
            return (AbstractC93199fr2) this;
        }
        AbstractC93212frF abstractC93212frF = (AbstractC93212frF) this;
        if (abstractC93212frF instanceof C93210frD) {
            return AbstractC93199fr2.A01(((C93210frD) abstractC93212frF).A00);
        }
        if (abstractC93212frF instanceof C93208frB) {
            return ((C93208frB) abstractC93212frF).A00;
        }
        AbstractC93199fr2 abstractC93199fr22 = abstractC93212frF.A00;
        if (abstractC93199fr22 != null) {
            return abstractC93199fr22;
        }
        if (abstractC93212frF instanceof C93211frE) {
            C93211frE c93211frE = (C93211frE) abstractC93212frF;
            array = c93211frE.A03;
            length = c93211frE.A02;
        } else {
            if (abstractC93212frF instanceof C93209frC) {
                abstractC93199fr2 = new C93196fqz((C93209frC) abstractC93212frF);
                abstractC93212frF.A00 = abstractC93199fr2;
                return abstractC93199fr2;
            }
            array = abstractC93212frF.toArray(A00);
            length = array.length;
        }
        C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
        if (length == 0) {
            abstractC93199fr2 = C93197fr0.A02;
        } else {
            C93197fr0 c93197fr0 = new C93197fr0();
            c93197fr0.A01 = array;
            c93197fr0.A00 = length;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC93199fr2 = c93197fr0;
        }
        abstractC93212frF.A00 = abstractC93199fr2;
        return abstractC93199fr2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        int A02;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A05 = A05();
            if (A05 != null) {
                int A022 = A02();
                if (this instanceof C93211frE) {
                    A02 = ((C93211frE) this).A02;
                } else if (this instanceof C93197fr0) {
                    A02 = ((C93197fr0) this).A00;
                } else {
                    if (!(this instanceof C93198fr1)) {
                        throw AnonymousClass001.A0z();
                    }
                    C93198fr1 c93198fr1 = (C93198fr1) this;
                    A02 = c93198fr1.e.A02() + c93198fr1.A00 + c93198fr1.A01;
                }
                return Arrays.copyOfRange(A05, A022, A02, objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        A03(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
