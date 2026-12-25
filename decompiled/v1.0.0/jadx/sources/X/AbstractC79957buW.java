package X;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* renamed from: X.buW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79957buW extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A03() {
        if (this instanceof ZWA) {
            return ((ZWA) this).A01.A03();
        }
        if (this instanceof ZW0) {
            return ((ZW0) this).A02;
        }
        if (this instanceof ZW5) {
            return ((ZW5) this).A00;
        }
        if (!(this instanceof ZW4)) {
            throw AnonymousClass001.A0z();
        }
        ZW4 zw4 = (ZW4) this;
        return zw4.zzc.A04() + zw4.A00 + zw4.A01;
    }

    private int A04() {
        if (this instanceof ZWA) {
            return ((ZWA) this).A01.A04();
        }
        if ((this instanceof ZW0) || (this instanceof ZW5)) {
            return 0;
        }
        if (!(this instanceof ZW4)) {
            throw AnonymousClass001.A0z();
        }
        ZW4 zw4 = (ZW4) this;
        return zw4.zzc.A04() + zw4.A00;
    }

    private int A05(Object[] objArr) {
        Object[] objArr2;
        int i;
        int i2;
        if (this instanceof ZW8) {
            objArr[0] = ((ZW8) this).A00;
            return 1;
        }
        if (this instanceof ZWA) {
            return ((ZWA) this).A01.A05(objArr);
        }
        if (this instanceof ZW0) {
            ZW0 zw0 = (ZW0) this;
            objArr2 = zw0.A03;
            i = 0;
            i2 = zw0.A02;
        } else {
            if (!(this instanceof ZW6)) {
                AbstractC79443bli A06 = A06();
                int i3 = 0;
                while (A06.hasNext()) {
                    objArr[i3] = A06.next();
                    i3++;
                }
                return i3;
            }
            ZW6 zw6 = (ZW6) this;
            if (!(zw6 instanceof ZW5)) {
                int size = zw6.size();
                for (int i4 = 0; i4 < size; i4++) {
                    objArr[i4] = zw6.get(i4);
                }
                return size;
            }
            ZW5 zw5 = (ZW5) zw6;
            objArr2 = zw5.A01;
            i = 0;
            i2 = zw5.A00;
        }
        System.arraycopy(objArr2, i, objArr, i, i2);
        return i2;
    }

    private Object[] A07() {
        if (this instanceof ZWA) {
            return ((ZWA) this).A01.A07();
        }
        if (this instanceof ZW0) {
            return ((ZW0) this).A03;
        }
        if (this instanceof ZW5) {
            return ((ZW5) this).A01;
        }
        if (this instanceof ZW4) {
            return ((ZW4) this).zzc.A07();
        }
        return null;
    }

    public AbstractC79443bli A06() {
        if (!(this instanceof ZW8)) {
            return (this instanceof ZWA ? ((ZWA) this).A01 : ((this instanceof ZW0) || (this instanceof ZW9)) ? ((ZW1) this).A08() : (ZW6) this).listIterator(0);
        }
        Object obj = ((ZW8) this).A00;
        ZWF zwf = new ZWF();
        zwf.A00 = obj;
        return zwf;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean removeAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean retainAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A07 = A07();
            if (A07 != null) {
                return Arrays.copyOfRange(A07, A04(), A03(), objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        A05(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
