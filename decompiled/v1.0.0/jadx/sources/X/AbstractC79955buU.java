package X;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* renamed from: X.buU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79955buU extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A00() {
        if (this instanceof ZX3) {
            return 0;
        }
        if (!(this instanceof ZX4)) {
            throw AnonymousClass001.A0z();
        }
        ZX4 zx4 = (ZX4) this;
        return zx4.zzc.A00() + zx4.A00;
    }

    private int A01(Object[] objArr) {
        ZWx zWx;
        if (this instanceof C72809ZWy) {
            zWx = ((C72809ZWy) this).A00;
        } else {
            if (!(this instanceof C72810ZWz)) {
                ZWx zWx2 = (ZWx) this;
                if (zWx2 instanceof ZX3) {
                    ZX3 zx3 = (ZX3) zWx2;
                    Object[] objArr2 = zx3.A01;
                    int i = zx3.A00;
                    System.arraycopy(objArr2, 0, objArr, 0, i);
                    return i;
                }
                int size = zWx2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    objArr[i2] = zWx2.get(i2);
                }
                return size;
            }
            C72810ZWz c72810ZWz = (C72810ZWz) this;
            zWx = ((ZX0) c72810ZWz).A00;
            if (zWx == null) {
                zWx = new ZX2(c72810ZWz);
                ((ZX0) c72810ZWz).A00 = zWx;
            }
        }
        return zWx.A01(objArr);
    }

    private Object[] A02() {
        if (this instanceof ZX3) {
            return ((ZX3) this).A01;
        }
        if (this instanceof ZX4) {
            return ((ZX4) this).zzc.A02();
        }
        return null;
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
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
        int A002;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A02 = A02();
            if (A02 != null) {
                int A003 = A00();
                if (this instanceof ZX3) {
                    A002 = ((ZX3) this).A00;
                } else {
                    if (!(this instanceof ZX4)) {
                        throw AnonymousClass001.A0z();
                    }
                    ZX4 zx4 = (ZX4) this;
                    A002 = zx4.zzc.A00() + zx4.A00 + zx4.A01;
                }
                return Arrays.copyOfRange(A02, A003, A002, objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        A01(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
