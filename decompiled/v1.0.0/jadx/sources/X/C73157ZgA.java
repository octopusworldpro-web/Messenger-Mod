package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.ZgA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73157ZgA extends AbstractC72027Yst<Integer> implements InterfaceC81148cGk, RandomAccess, C6V7 {
    public static final C73157ZgA A02;
    public int A00;
    public int[] A01;

    static {
        C73157ZgA c73157ZgA = new C73157ZgA(false);
        c73157ZgA.A01 = new int[0];
        c73157ZgA.A00 = 0;
        A02 = c73157ZgA;
    }

    public C73157ZgA() {
        super(true);
        this.A01 = new int[10];
        this.A00 = 0;
    }

    public static void A00(C73157ZgA c73157ZgA, int i) {
        if (i < 0 || i >= c73157ZgA.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, c73157ZgA.A00);
        }
    }

    public void A02(int element) {
        A01();
        int i = this.A00;
        int[] iArr = this.A01;
        if (i == iArr.length) {
            iArr = AbstractC71805Yoi.A1Z(iArr, i * 3, i);
            this.A01 = iArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        iArr[i2] = element;
    }

    @Override // X.C8Of
    public /* bridge */ /* synthetic */ C8Of EpP(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        int[] copyOf = Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73157ZgA c73157ZgA = new C73157ZgA(true);
        c73157ZgA.A01 = copyOf;
        c73157ZgA.A00 = i;
        return c73157ZgA;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A02(AnonymousClass001.A00(element));
        return true;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = C6UC.A04;
        collection.getClass();
        if (!(collection instanceof C73157ZgA)) {
            return super.addAll(collection);
        }
        C73157ZgA c73157ZgA = (C73157ZgA) collection;
        int i = c73157ZgA.A00;
        if (i == 0) {
            return false;
        }
        int i2 = this.A00;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.A01;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.A01 = iArr;
        }
        System.arraycopy(c73157ZgA.A01, 0, iArr, this.A00, c73157ZgA.A00);
        this.A00 = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object element) {
        return indexOf(element) != -1;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (!(o instanceof C73157ZgA)) {
            return super.equals(o);
        }
        C73157ZgA c73157ZgA = (C73157ZgA) o;
        int i = this.A00;
        if (i == c73157ZgA.A00) {
            int[] iArr = c73157ZgA.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == iArr[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        A00(this, index);
        return Integer.valueOf(this.A01[index]);
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            i = (i * 31) + this.A01[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        if (element instanceof Integer) {
            int A00 = AnonymousClass001.A00(element);
            int size = size();
            for (int i = 0; i < size; i++) {
                if (this.A01[i] == A00) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object remove(int index) {
        A01();
        A00(this, index);
        int[] iArr = this.A01;
        int i = iArr[index];
        AbstractC71805Yoi.A1E(iArr, this.A00, index);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        A01();
        if (toIndex < fromIndex) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        int[] iArr = this.A01;
        System.arraycopy(iArr, toIndex, iArr, fromIndex, this.A00 - toIndex);
        this.A00 -= toIndex - fromIndex;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object element) {
        int A00 = AnonymousClass001.A00(element);
        A01();
        A00(this, index);
        int[] iArr = this.A01;
        int i = iArr[index];
        iArr[index] = A00;
        return Integer.valueOf(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        int i;
        int A00 = AnonymousClass001.A00(element);
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            int[] iArr = this.A01;
            if (i < iArr.length) {
                AbstractC71804Yoh.A1H(iArr, index, i);
            } else {
                int[] A1Z = AbstractC71805Yoi.A1Z(iArr, i * 3, index);
                System.arraycopy(this.A01, index, A1Z, index + 1, this.A00 - index);
                this.A01 = A1Z;
            }
            this.A01[index] = A00;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
