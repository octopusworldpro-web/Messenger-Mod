package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ZW6 extends AbstractC79957buW implements List, RandomAccess {
    public static final ZWH A00 = new ZWG(ZW5.A02, 0);

    public static ZW6 A00(Object[] objArr) {
        if (objArr.length != 0) {
            Object[] objArr2 = (Object[]) objArr.clone();
            int length = objArr2.length;
            for (int i = 0; i < length; i++) {
                if (objArr2[i] == null) {
                    throw AbstractC71805Yoi.A0T(i);
                }
            }
            if (length != 0) {
                return new ZW5(objArr2, length);
            }
        }
        return ZW5.A02;
    }

    public ZW6 A08() {
        if (this instanceof ZW2) {
            return ((ZW2) this).A00;
        }
        if (size() <= 1) {
            return this;
        }
        ZW2 zw2 = new ZW2();
        zw2.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zw2;
    }

    @Override // java.util.List
    /* renamed from: A09, reason: merged with bridge method [inline-methods] */
    public ZW6 subList(int i, int i2) {
        if (this instanceof ZW4) {
            ZW4 zw4 = (ZW4) this;
            AbstractC76416anx.A02(i, i2, zw4.A01);
            int i3 = zw4.A00;
            return zw4.zzc.subList(i + i3, i2 + i3);
        }
        if (this instanceof ZW2) {
            ZW6 zw6 = ((ZW2) this).A00;
            AbstractC76416anx.A02(i, i2, zw6.size());
            return zw6.subList(zw6.size() - i2, zw6.size() - i).A08();
        }
        AbstractC76416anx.A02(i, i2, size());
        int i4 = i2 - i;
        return i4 == size() ? this : i4 == 0 ? ZW5.A02 : new ZW4(this, i, i4);
    }

    @Override // java.util.List
    /* renamed from: A0A, reason: merged with bridge method [inline-methods] */
    public final ZWH listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76416anx.A00(i, size, "index"));
        }
        return isEmpty() ? A00 : new ZWG(this, i);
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

    @Override // X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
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
    public int indexOf(Object obj) {
        if (this instanceof ZW2) {
            ZW2 zw2 = (ZW2) this;
            int lastIndexOf = zw2.A00.lastIndexOf(obj);
            if (lastIndexOf >= 0) {
                return AnonymousClass001.A03(zw2.A00) - lastIndexOf;
            }
            return -1;
        }
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (AbstractC71804Yoh.A1S(obj, this, i)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (this instanceof ZW2) {
            ZW2 zw2 = (ZW2) this;
            int indexOf = zw2.A00.indexOf(obj);
            if (indexOf >= 0) {
                return AnonymousClass001.A03(zw2.A00) - indexOf;
            }
            return -1;
        }
        if (obj == null) {
            return -1;
        }
        int size = size();
        do {
            size--;
            if (size < 0) {
                return -1;
            }
        } while (!AbstractC71804Yoh.A1S(obj, this, size));
        return size;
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
