package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.Ywj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72175Ywj extends AbstractC79960buZ implements InterfaceC80337c2H, InterfaceC80775cAa, RandomAccess {
    public static final C72175Ywj A02;
    public static final int[] A03;
    public int A00;
    public int[] A01;

    static {
        int[] iArr = new int[0];
        A03 = iArr;
        C72175Ywj c72175Ywj = new C72175Ywj(false);
        c72175Ywj.A01 = iArr;
        c72175Ywj.A00 = 0;
        A02 = c72175Ywj;
    }

    @Override // X.InterfaceC102339j45
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public final C72175Ywj A53(int i) {
        if (i < this.A00) {
            throw AbstractC213519w.A0e();
        }
        int[] copyOf = i == 0 ? A03 : Arrays.copyOf(this.A01, i);
        int i2 = this.A00;
        C72175Ywj c72175Ywj = new C72175Ywj(true);
        c72175Ywj.A01 = copyOf;
        c72175Ywj.A00 = i2;
        return c72175Ywj;
    }

    public final void A04(int i) {
        A02();
        int i2 = this.A00;
        int[] iArr = this.A01;
        int length = iArr.length;
        if (i2 == length) {
            int[] iArr2 = new int[AbstractC79960buZ.A00(length)];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.A01 = iArr2;
            iArr = iArr2;
        }
        int i3 = this.A00;
        this.A00 = i3 + 1;
        iArr[i3] = i;
    }

    public final void A05(int i) {
        if (i < 0 || i >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, this.A00);
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        A04(AnonymousClass001.A00(obj));
        return true;
    }

    @Override // X.AbstractC79960buZ, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        A02();
        byte[] bArr = AbstractC75210aNZ.A00;
        collection.getClass();
        if (!(collection instanceof C72175Ywj)) {
            return super.addAll(collection);
        }
        C72175Ywj c72175Ywj = (C72175Ywj) collection;
        int i = c72175Ywj.A00;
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
        System.arraycopy(c72175Ywj.A01, 0, iArr, this.A00, c72175Ywj.A00);
        this.A00 = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC79960buZ, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72175Ywj)) {
            return super.equals(obj);
        }
        C72175Ywj c72175Ywj = (C72175Ywj) obj;
        int i = this.A00;
        if (i == c72175Ywj.A00) {
            int[] iArr = c72175Ywj.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == iArr[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(AbstractC79960buZ.A01(this, i));
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            i = (i * 31) + this.A01[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int A00 = AnonymousClass001.A00(obj);
            int i = this.A00;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == A00) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // X.AbstractC79960buZ, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        A02();
        A05(i);
        int[] iArr = this.A01;
        int i2 = iArr[i];
        AbstractC71805Yoi.A1E(iArr, this.A00, i);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        A02();
        if (i2 < i) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        int[] iArr = this.A01;
        System.arraycopy(iArr, i2, iArr, i, this.A00 - i2);
        this.A00 -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        A02();
        A05(i);
        int[] iArr = this.A01;
        int i2 = iArr[i];
        iArr[i] = A00;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int A00 = AnonymousClass001.A00(obj);
        A02();
        if (i >= 0 && i <= (i2 = this.A00)) {
            int[] iArr = this.A01;
            int length = iArr.length;
            if (i2 < length) {
                AbstractC71804Yoh.A1H(iArr, i, i2);
            } else {
                int[] iArr2 = new int[AbstractC79960buZ.A00(length)];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                System.arraycopy(this.A01, i, iArr2, i + 1, this.A00 - i);
                this.A01 = iArr2;
            }
            this.A01[i] = A00;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", i, this.A00);
    }
}
