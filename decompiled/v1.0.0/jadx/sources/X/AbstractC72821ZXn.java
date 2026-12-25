package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.ZXn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72821ZXn<E> extends AbstractC79951buQ<E> implements List<E>, RandomAccess {
    public static final AbstractC72824ZXq A00 = new C72826ZXs(C72819ZXl.A02, 0);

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
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if ((this instanceof RandomAccess) && (list instanceof RandomAccess)) {
                        for (int i = 0; i < size; i++) {
                            if (AbstractC96556gyJ.A00(get(i), list.get(i))) {
                            }
                        }
                    } else {
                        int size2 = size();
                        Iterator<E> it = list.iterator();
                        int i2 = 0;
                        while (true) {
                            boolean hasNext = it.hasNext();
                            if (i2 < size2) {
                                if (!hasNext) {
                                    break;
                                }
                                E e = get(i2);
                                i2++;
                                if (!AbstractC96556gyJ.A00(e, it.next())) {
                                    break;
                                }
                            } else if (!hasNext) {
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
    public int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~AbstractC71805Yoi.A02(i2, i * 31, this));
        }
        return i;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj != null) {
            if (this instanceof RandomAccess) {
                int size = size();
                for (int i = 0; i < size; i++) {
                    if (AbstractC71804Yoh.A1S(obj, this, i)) {
                        return i;
                    }
                }
            } else {
                ListIterator it = iterator();
                while (it.hasNext()) {
                    if (AbstractC96556gyJ.A00(obj, it.next())) {
                        return it.previousIndex();
                    }
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj != null) {
            boolean z = this instanceof RandomAccess;
            int size = size();
            if (z) {
                do {
                    size--;
                    if (size >= 0) {
                    }
                } while (!AbstractC71804Yoh.A1S(obj, this, size));
                return size;
            }
            ListIterator listIterator = listIterator(size);
            while (listIterator.hasPrevious()) {
                if (AbstractC96556gyJ.A00(obj, listIterator.previous())) {
                    return listIterator.nextIndex();
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public /* synthetic */ ListIterator listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76421ao2.A00(i, size, "index"));
        }
        return isEmpty() ? A00 : new C72826ZXs(this, i);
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
    public /* synthetic */ List subList(int i, int i2) {
        if (!(this instanceof C72820ZXm)) {
            AbstractC76421ao2.A02(i, i2, size());
            int i3 = i2 - i;
            return i3 == size() ? this : i3 == 0 ? C72819ZXl.A02 : new C72820ZXm(this, i, i3);
        }
        C72820ZXm c72820ZXm = (C72820ZXm) this;
        AbstractC76421ao2.A02(i, i2, c72820ZXm.A01);
        AbstractC72821ZXn abstractC72821ZXn = c72820ZXm.zzc;
        int i4 = c72820ZXm.A00;
        return (AbstractC72821ZXn) abstractC72821ZXn.subList(i + i4, i2 + i4);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    /* renamed from: listIterator, reason: merged with bridge method [inline-methods] */
    public /* synthetic */ ListIterator iterator() {
        return listIterator(0);
    }
}
