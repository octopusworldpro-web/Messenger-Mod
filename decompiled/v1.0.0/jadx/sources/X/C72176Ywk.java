package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.Ywk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72176Ywk extends AbstractC79960buZ implements RandomAccess {
    public static final C72176Ywk A02;
    public static final Object[] A03;
    public int A00;
    public Object[] A01;

    static {
        Object[] objArr = new Object[0];
        A03 = objArr;
        C72176Ywk c72176Ywk = new C72176Ywk(false);
        c72176Ywk.A01 = objArr;
        c72176Ywk.A00 = 0;
        A02 = c72176Ywk;
    }

    @Override // X.InterfaceC102339j45
    public final InterfaceC102339j45 A53(int i) {
        if (i < this.A00) {
            throw AbstractC213519w.A0e();
        }
        Object[] copyOf = i == 0 ? A03 : Arrays.copyOf(this.A01, i);
        int i2 = this.A00;
        C72176Ywk c72176Ywk = new C72176Ywk(true);
        c72176Ywk.A01 = copyOf;
        c72176Ywk.A00 = i2;
        return c72176Ywk;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        A02();
        int i = this.A00;
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(objArr, AbstractC79960buZ.A00(length));
            this.A01 = objArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // X.AbstractC79960buZ, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            if (!(obj instanceof RandomAccess)) {
                return super.equals(obj);
            }
            List list = (List) obj;
            int i = this.A00;
            if (i != list.size()) {
                return false;
            }
            if (obj instanceof C72176Ywk) {
                C72176Ywk c72176Ywk = (C72176Ywk) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    if (!this.A01[i2].equals(c72176Ywk.A01[i2])) {
                        return false;
                    }
                }
            } else {
                for (int i3 = 0; i3 < i; i3++) {
                    if (!AbstractC71804Yoh.A1S(this.A01[i3], list, i3)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        if (i < 0 || i >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, this.A00);
        }
        return this.A01[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.A00;
        int i2 = 1;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = AbstractC213519w.A05(this.A01[i3], i2 * 31);
        }
        return i2;
    }

    @Override // X.AbstractC79960buZ, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        int i2;
        A02();
        if (i < 0 || i >= (i2 = this.A00)) {
            throw C5NA.A0j("Index:", ", Size:", i, this.A00);
        }
        Object[] objArr = this.A01;
        Object obj = objArr[i];
        AbstractC71805Yoi.A1E(objArr, i2, i);
        this.A00--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        A02();
        if (i < 0 || i >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, this.A00);
        }
        Object[] objArr = this.A01;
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
        A02();
        if (i >= 0 && i <= (i2 = this.A00)) {
            Object[] objArr = this.A01;
            int length = objArr.length;
            if (i2 < length) {
                AbstractC71804Yoh.A1H(objArr, i, i2);
            } else {
                Object[] objArr2 = new Object[AbstractC79960buZ.A00(length)];
                System.arraycopy(objArr, 0, objArr2, 0, i);
                System.arraycopy(this.A01, i, objArr2, i + 1, this.A00 - i);
                this.A01 = objArr2;
            }
            this.A01[i] = obj;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", i, this.A00);
    }
}
