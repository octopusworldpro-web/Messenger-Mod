package X;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* renamed from: X.buR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79952buR extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A01() {
        if (this instanceof C72804ZWq) {
            return 0;
        }
        C72805ZWr c72805ZWr = (C72805ZWr) this;
        return c72805ZWr.zzc.A01() + c72805ZWr.A00;
    }

    private Object[] A02() {
        return this instanceof C72804ZWq ? ((C72804ZWq) this).A01 : ((C72805ZWr) this).zzc.A02();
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
        int A01;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A02 = A02();
            if (A02 != null) {
                int A012 = A01();
                if (this instanceof C72804ZWq) {
                    A01 = ((C72804ZWq) this).A00;
                } else {
                    C72805ZWr c72805ZWr = (C72805ZWr) this;
                    A01 = c72805ZWr.zzc.A01() + c72805ZWr.A00 + c72805ZWr.A01;
                }
                return Arrays.copyOfRange(A02, A012, A01, objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        AbstractC72806ZWs abstractC72806ZWs = (AbstractC72806ZWs) this;
        if (abstractC72806ZWs instanceof C72804ZWq) {
            C72804ZWq c72804ZWq = (C72804ZWq) abstractC72806ZWs;
            System.arraycopy(c72804ZWq.A01, 0, objArr, 0, c72804ZWq.A00);
        } else {
            int size2 = abstractC72806ZWs.size();
            for (int i = 0; i < size2; i++) {
                objArr[i] = abstractC72806ZWs.get(i);
            }
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
