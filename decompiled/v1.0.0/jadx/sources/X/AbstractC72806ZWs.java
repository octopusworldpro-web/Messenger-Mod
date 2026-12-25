package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.ZWs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72806ZWs extends AbstractC79952buR implements List, RandomAccess {
    public static final AbstractC72808ZWu A00 = new C72807ZWt(C72804ZWq.A02, 0);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.List
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final AbstractC72808ZWu listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76418anz.A00(i, size, "index"));
        }
        return isEmpty() ? A00 : new C72807ZWt(this, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.List
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public AbstractC72806ZWs subList(int i, int i2) {
        if (!(this instanceof C72805ZWr)) {
            AbstractC76418anz.A02(i, i2, size());
            int i3 = i2 - i;
            return i3 == size() ? this : i3 == 0 ? C72804ZWq.A02 : new C72805ZWr(this, i, i3);
        }
        C72805ZWr c72805ZWr = (C72805ZWr) this;
        AbstractC76418anz.A02(i, i2, c72805ZWr.A01);
        int i4 = c72805ZWr.A00;
        return c72805ZWr.zzc.subList(i + i4, i2 + i4);
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i, Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        int i;
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (list instanceof RandomAccess) {
                        while (i < size) {
                            Object obj2 = get(i);
                            Object obj3 = list.get(i);
                            i = (obj2 == obj3 || (obj2 != null && obj2.equals(obj3))) ? i + 1 : 0;
                        }
                    } else {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (true) {
                            boolean hasNext = it.hasNext();
                            boolean hasNext2 = it2.hasNext();
                            if (hasNext) {
                                if (!hasNext2 || ((next = it.next()) != (next2 = it2.next()) && (next == null || !next.equals(next2)))) {
                                    break;
                                }
                            } else if (!hasNext2) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = AbstractC71805Yoi.A02(i2, i * 31, this);
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj != null) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (AbstractC71804Yoh.A1S(obj, this, i)) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj != null) {
            int size = size();
            do {
                size--;
                if (size >= 0) {
                }
            } while (!AbstractC71804Yoh.A1S(obj, this, size));
            return size;
        }
        return -1;
    }

    @Override // java.util.List
    @Deprecated
    public final Object remove(int i) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    @Deprecated
    public final Object set(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }
}
