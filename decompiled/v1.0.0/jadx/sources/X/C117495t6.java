package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* renamed from: X.5t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117495t6<E> extends AbstractC79966buf<E> implements RandomAccess {
    public static final C117495t6 A02;
    public static final Object[] A03;
    public int A00;
    public Object[] A01;

    static {
        Object[] objArr = new Object[0];
        A03 = objArr;
        C117495t6 c117495t6 = new C117495t6(false);
        c117495t6.A01 = objArr;
        c117495t6.A00 = 0;
        A02 = c117495t6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117495t6() {
        super(true);
        Object[] objArr = A03;
        this.A01 = objArr;
        this.A00 = 0;
    }

    private void A00(int index) {
        if (index < 0 || index >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", index, this.A00);
        }
    }

    @Override // X.C8Oe
    public /* bridge */ /* synthetic */ C8Oe EpO(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        Object[] copyOf = capacity == 0 ? A03 : Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C117495t6 c117495t6 = new C117495t6(true);
        c117495t6.A01 = copyOf;
        c117495t6.A00 = i;
        return c117495t6;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object element) {
        A01();
        int i = this.A00;
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (i == length) {
            objArr = Arrays.copyOf(objArr, Math.max(((length * 3) / 2) + 1, 10));
            this.A01 = objArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        objArr[i2] = element;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int index) {
        A00(index);
        return this.A01[index];
    }

    @Override // java.util.AbstractList, java.util.List
    public Object remove(int index) {
        A01();
        A00(index);
        Object[] objArr = this.A01;
        Object obj = objArr[index];
        if (index < this.A00 - 1) {
            System.arraycopy(objArr, index + 1, objArr, index, (r2 - index) - 1);
        }
        this.A00--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object set(int index, Object element) {
        A01();
        A00(index);
        Object[] objArr = this.A01;
        Object obj = objArr[index];
        objArr[index] = element;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int index, Object element) {
        int i;
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            Object[] objArr = this.A01;
            int length = objArr.length;
            if (i < length) {
                System.arraycopy(objArr, index, objArr, index + 1, i - index);
            } else {
                Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
                System.arraycopy(objArr, 0, objArr2, 0, index);
                System.arraycopy(this.A01, index, objArr2, index + 1, this.A00 - index);
                this.A01 = objArr2;
            }
            this.A01[index] = element;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
