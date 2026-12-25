package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.bua, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79961bua extends AbstractList implements InterfaceC81164cHU, RandomAccess {
    public static final C79961bua A03;
    public static final Object[] A04;
    public int A00;
    public boolean A01;
    public Object[] A02;

    static {
        Object[] objArr = new Object[0];
        A04 = objArr;
        C79961bua c79961bua = new C79961bua();
        c79961bua.A01 = false;
        c79961bua.A02 = objArr;
        c79961bua.A00 = 0;
        A03 = c79961bua;
    }

    public C79961bua() {
        Object[] objArr = A04;
        this.A01 = true;
        this.A02 = objArr;
        this.A00 = 0;
    }

    private final void A00(int i) {
        if (i < 0 || i >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, this.A00);
        }
    }

    private final void A01() {
        if (!this.A01) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // X.InterfaceC81164cHU
    public final /* bridge */ /* synthetic */ C79961bua Gso(int i) {
        if (i < this.A00) {
            throw AbstractC213519w.A0e();
        }
        Object[] copyOf = i == 0 ? A04 : Arrays.copyOf(this.A02, i);
        int i2 = this.A00;
        C79961bua c79961bua = new C79961bua();
        c79961bua.A01 = true;
        c79961bua.A02 = copyOf;
        c79961bua.A00 = i2;
        return c79961bua;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        A01();
        int i = this.A00;
        Object[] objArr = this.A02;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(objArr, AbstractC71805Yoi.A01(length));
            this.A02 = objArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        A01();
        super.clear();
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int size = size();
            if (size != list.size()) {
                return false;
            }
            for (int i = 0; i < size; i++) {
                if (!AbstractC71804Yoh.A1S(get(i), list, i)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        A00(i);
        return this.A02[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = AbstractC213519w.A05(get(i2), i * 31);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        A01();
        A00(i);
        Object[] objArr = this.A02;
        Object obj = objArr[i];
        AbstractC71805Yoi.A1E(objArr, this.A00, i);
        this.A00--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        A01();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        A01();
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        A01();
        A00(i);
        Object[] objArr = this.A02;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        A01();
        if (i >= 0 && i <= (i2 = this.A00)) {
            int i3 = i + 1;
            Object[] objArr = this.A02;
            int length = objArr.length;
            if (i2 < length) {
                System.arraycopy(objArr, i, objArr, i3, i2 - i);
            } else {
                Object[] objArr2 = new Object[AbstractC71805Yoi.A01(length)];
                System.arraycopy(objArr, 0, objArr2, 0, i);
                System.arraycopy(this.A02, i, objArr2, i3, this.A00 - i);
                this.A02 = objArr2;
            }
            this.A02[i] = obj;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", i, this.A00);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        A01();
        return super.addAll(i, collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        A01();
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        remove(indexOf);
        return true;
    }
}
