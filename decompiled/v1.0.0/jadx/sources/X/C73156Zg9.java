package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.Zg9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73156Zg9 extends AbstractC72027Yst<Float> implements InterfaceC81147cGj, RandomAccess, C6V7 {
    public static final C73156Zg9 A02;
    public int A00;
    public float[] A01;

    static {
        C73156Zg9 c73156Zg9 = new C73156Zg9(false);
        c73156Zg9.A01 = new float[0];
        c73156Zg9.A00 = 0;
        A02 = c73156Zg9;
    }

    public C73156Zg9() {
        super(true);
        this.A01 = new float[10];
        this.A00 = 0;
    }

    public static void A00(C73156Zg9 c73156Zg9, int i) {
        if (i < 0 || i >= c73156Zg9.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, c73156Zg9.A00);
        }
    }

    public void A02(float element) {
        A01();
        int i = this.A00;
        float[] fArr = this.A01;
        if (i == fArr.length) {
            float[] fArr2 = new float[((i * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.A01 = fArr2;
            fArr = fArr2;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        fArr[i2] = element;
    }

    @Override // X.C8Of
    public /* bridge */ /* synthetic */ C8Of EpP(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        float[] copyOf = Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73156Zg9 c73156Zg9 = new C73156Zg9(true);
        c73156Zg9.A01 = copyOf;
        c73156Zg9.A00 = i;
        return c73156Zg9;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A02(AbstractC213519w.A01(element));
        return true;
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = C6UC.A04;
        collection.getClass();
        if (!(collection instanceof C73156Zg9)) {
            return super.addAll(collection);
        }
        C73156Zg9 c73156Zg9 = (C73156Zg9) collection;
        int i = c73156Zg9.A00;
        if (i == 0) {
            return false;
        }
        int i2 = this.A00;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.A01;
        if (i3 > fArr.length) {
            fArr = Arrays.copyOf(fArr, i3);
            this.A01 = fArr;
        }
        System.arraycopy(c73156Zg9.A01, 0, fArr, this.A00, c73156Zg9.A00);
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
        if (!(o instanceof C73156Zg9)) {
            return super.equals(o);
        }
        C73156Zg9 c73156Zg9 = (C73156Zg9) o;
        int i = this.A00;
        if (i == c73156Zg9.A00) {
            float[] fArr = c73156Zg9.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (Float.floatToIntBits(this.A01[i2]) == Float.floatToIntBits(fArr[i2])) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        A00(this, index);
        return Float.valueOf(this.A01[index]);
    }

    @Override // X.AbstractC72027Yst, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            i = (i * 31) + Float.floatToIntBits(this.A01[i2]);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        if (element instanceof Float) {
            float A01 = AbstractC213519w.A01(element);
            int size = size();
            for (int i = 0; i < size; i++) {
                if (this.A01[i] == A01) {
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
        float[] fArr = this.A01;
        float f = fArr[index];
        AbstractC71805Yoi.A1E(fArr, this.A00, index);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        A01();
        if (toIndex < fromIndex) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        float[] fArr = this.A01;
        System.arraycopy(fArr, toIndex, fArr, fromIndex, this.A00 - toIndex);
        this.A00 -= toIndex - fromIndex;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object element) {
        float A01 = AbstractC213519w.A01(element);
        A01();
        A00(this, index);
        float[] fArr = this.A01;
        float f = fArr[index];
        fArr[index] = A01;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        int i;
        float A01 = AbstractC213519w.A01(element);
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            float[] fArr = this.A01;
            if (i < fArr.length) {
                AbstractC71804Yoh.A1H(fArr, index, i);
            } else {
                float[] fArr2 = new float[((i * 3) / 2) + 1];
                System.arraycopy(fArr, 0, fArr2, 0, index);
                System.arraycopy(this.A01, index, fArr2, index + 1, this.A00 - index);
                this.A01 = fArr2;
            }
            this.A01[index] = A01;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
