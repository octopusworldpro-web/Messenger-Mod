package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.Zj6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73253Zj6 extends AbstractC71883YqN<Integer> implements InterfaceC81151cGn, RandomAccess, C6LT {
    public static final C73253Zj6 A02;
    public int A00;
    public int[] A01;

    static {
        C73253Zj6 c73253Zj6 = new C73253Zj6(false);
        c73253Zj6.A01 = new int[0];
        c73253Zj6.A00 = 0;
        A02 = c73253Zj6;
    }

    public C73253Zj6() {
        super(true);
        this.A01 = new int[10];
        this.A00 = 0;
    }

    public static void A00(C73253Zj6 c73253Zj6, int i) {
        if (i < 0 || i >= c73253Zj6.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, c73253Zj6.A00);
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

    @Override // X.C8Og
    public /* bridge */ /* synthetic */ C8Og EpQ(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        int[] copyOf = Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73253Zj6 c73253Zj6 = new C73253Zj6(true);
        c73253Zj6.A01 = copyOf;
        c73253Zj6.A00 = i;
        return c73253Zj6;
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A02(AnonymousClass001.A00(element));
        return true;
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = AbstractC1232569p.A04;
        collection.getClass();
        if (!(collection instanceof C73253Zj6)) {
            return super.addAll(collection);
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) collection;
        int i = c73253Zj6.A00;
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
        System.arraycopy(c73253Zj6.A01, 0, iArr, this.A00, c73253Zj6.A00);
        this.A00 = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object element) {
        return indexOf(element) != -1;
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (!(o instanceof C73253Zj6)) {
            return super.equals(o);
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) o;
        int i = this.A00;
        if (i == c73253Zj6.A00) {
            int[] iArr = c73253Zj6.A01;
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

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.Collection, java.util.List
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
