package X;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.buT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79954buT extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A00() {
        if (this instanceof C72814ZXg) {
            return 0;
        }
        if (!(this instanceof C72815ZXh)) {
            throw AnonymousClass001.A0z();
        }
        C72815ZXh c72815ZXh = (C72815ZXh) this;
        return c72815ZXh.zzc.A00() + c72815ZXh.A00;
    }

    private int A01(Object[] objArr) {
        AbstractC72816ZXi abstractC72816ZXi;
        if (this instanceof C72817ZXj) {
            abstractC72816ZXi = ((C72817ZXj) this).A00;
        } else {
            if (!(this instanceof C72818ZXk)) {
                AbstractC72816ZXi abstractC72816ZXi2 = (AbstractC72816ZXi) this;
                if (abstractC72816ZXi2 instanceof C72814ZXg) {
                    C72814ZXg c72814ZXg = (C72814ZXg) abstractC72816ZXi2;
                    Object[] objArr2 = c72814ZXg.A01;
                    int i = c72814ZXg.A00;
                    System.arraycopy(objArr2, 0, objArr, 0, i);
                    return i;
                }
                int size = abstractC72816ZXi2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    objArr[i2] = abstractC72816ZXi2.get(i2);
                }
                return size;
            }
            C72818ZXk c72818ZXk = (C72818ZXk) this;
            abstractC72816ZXi = ((ZXb) c72818ZXk).A00;
            if (abstractC72816ZXi == null) {
                abstractC72816ZXi = new C72813ZXf(c72818ZXk);
                ((ZXb) c72818ZXk).A00 = abstractC72816ZXi;
            }
        }
        return abstractC72816ZXi.A01(objArr);
    }

    private Object[] A02() {
        if (this instanceof C72814ZXg) {
            return ((C72814ZXg) this).A01;
        }
        if (this instanceof C72815ZXh) {
            return ((C72815ZXh) this).zzc.A02();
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
                if (this instanceof C72814ZXg) {
                    A002 = ((C72814ZXg) this).A00;
                } else {
                    if (!(this instanceof C72815ZXh)) {
                        throw AnonymousClass001.A0z();
                    }
                    C72815ZXh c72815ZXh = (C72815ZXh) this;
                    A002 = c72815ZXh.zzc.A00() + c72815ZXh.A00 + c72815ZXh.A01;
                }
                return Arrays.copyOfRange(A02, A003, A002, objArr.getClass());
            }
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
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
