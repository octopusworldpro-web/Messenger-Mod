package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.Zg8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73155Zg8 extends AbstractC72027Yst<Double> implements InterfaceC81150cGm, RandomAccess, C6V7 {
    public static final C73155Zg8 A02;
    public int A00;
    public double[] A01;

    static {
        C73155Zg8 c73155Zg8 = new C73155Zg8(false);
        c73155Zg8.A01 = new double[0];
        c73155Zg8.A00 = 0;
        A02 = c73155Zg8;
    }

    public C73155Zg8() {
        super(true);
        this.A01 = new double[10];
        this.A00 = 0;
    }

    private void A00(int index) {
        if (index < 0 || index >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", index, this.A00);
        }
    }

    @Override // X.InterfaceC81150cGm
    public void A7s(double element) {
        A01();
        int i = this.A00;
        double[] dArr = this.A01;
        if (i == dArr.length) {
            double[] dArr2 = new double[((i * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.A01 = dArr2;
            dArr = dArr2;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        dArr[i2] = element;
    }

    @Override // X.C8Of
    public /* bridge */ /* synthetic */ C8Of EpP(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        double[] copyOf = Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73155Zg8 c73155Zg8 = new C73155Zg8(true);
        c73155Zg8.A01 = copyOf;
        c73155Zg8.A00 = i;
        return c73155Zg8;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A7s(AbstractC213519w.A00(element));
        return true;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = C6UC.A04;
        collection.getClass();
        if (!(collection instanceof C73155Zg8)) {
            return super.addAll(collection);
        }
        C73155Zg8 c73155Zg8 = (C73155Zg8) collection;
        int i = c73155Zg8.A00;
        if (i == 0) {
            return false;
        }
        int i2 = this.A00;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.A01;
        if (i3 > dArr.length) {
            dArr = Arrays.copyOf(dArr, i3);
            this.A01 = dArr;
        }
        System.arraycopy(c73155Zg8.A01, 0, dArr, this.A00, c73155Zg8.A00);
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
        if (!(o instanceof C73155Zg8)) {
            return super.equals(o);
        }
        C73155Zg8 c73155Zg8 = (C73155Zg8) o;
        int i = this.A00;
        if (i == c73155Zg8.A00) {
            double[] dArr = c73155Zg8.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (Double.doubleToLongBits(this.A01[i2]) == Double.doubleToLongBits(dArr[i2])) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        A00(index);
        return Double.valueOf(this.A01[index]);
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            Charset charset = C6UC.A04;
            i = AbstractC27621Dw1.A01(Double.doubleToLongBits(this.A01[i2]), i * 31);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        if (element instanceof Double) {
            double A00 = AbstractC213519w.A00(element);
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
        A00(index);
        double[] dArr = this.A01;
        double d = dArr[index];
        AbstractC71805Yoi.A1E(dArr, this.A00, index);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        A01();
        if (toIndex < fromIndex) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        double[] dArr = this.A01;
        System.arraycopy(dArr, toIndex, dArr, fromIndex, this.A00 - toIndex);
        this.A00 -= toIndex - fromIndex;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object element) {
        double A00 = AbstractC213519w.A00(element);
        A01();
        A00(index);
        double[] dArr = this.A01;
        double d = dArr[index];
        dArr[index] = A00;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        int i;
        double A00 = AbstractC213519w.A00(element);
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            double[] dArr = this.A01;
            if (i < dArr.length) {
                AbstractC71804Yoh.A1H(dArr, index, i);
            } else {
                double[] dArr2 = new double[((i * 3) / 2) + 1];
                System.arraycopy(dArr, 0, dArr2, 0, index);
                System.arraycopy(this.A01, index, dArr2, index + 1, this.A00 - index);
                this.A01 = dArr2;
            }
            this.A01[index] = A00;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
