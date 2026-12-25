package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.ZXu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72828ZXu extends AbstractC79964bud<Integer> implements InterfaceC81166cHW<Integer>, InterfaceC80453c4C, RandomAccess {
    public static final C72828ZXu A02;
    public int[] A01 = new int[10];
    public int A00 = 0;

    static {
        C72828ZXu c72828ZXu = new C72828ZXu();
        c72828ZXu.A01 = new int[0];
        c72828ZXu.A00 = 0;
        A02 = c72828ZXu;
        ((AbstractC79964bud) c72828ZXu).A00 = false;
    }

    public static final void A00(C72828ZXu c72828ZXu, int i) {
        if (i < 0 || i >= c72828ZXu.A00) {
            throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", Size:", AbstractC79964bud.A01(i), c72828ZXu.A00));
        }
    }

    @Override // X.InterfaceC81166cHW
    public final /* synthetic */ InterfaceC81166cHW GsS(int i) {
        if (i < this.A00) {
            throw AbstractC213519w.A0e();
        }
        int[] copyOf = Arrays.copyOf(this.A01, i);
        int i2 = this.A00;
        C72828ZXu c72828ZXu = new C72828ZXu();
        c72828ZXu.A01 = copyOf;
        c72828ZXu.A00 = i2;
        return c72828ZXu;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        A02();
        int i = this.A00;
        int[] iArr = this.A01;
        if (i == iArr.length) {
            iArr = AbstractC71805Yoi.A1Z(iArr, i * 3, i);
            this.A01 = iArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        iArr[i2] = A00;
        return true;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        A02();
        Charset charset = AbstractC76182aij.A00;
        collection.getClass();
        if (!(collection instanceof C72828ZXu)) {
            return super.addAll(collection);
        }
        C72828ZXu c72828ZXu = (C72828ZXu) collection;
        int i = c72828ZXu.A00;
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
        System.arraycopy(c72828ZXu.A01, 0, iArr, this.A00, c72828ZXu.A00);
        this.A00 = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72828ZXu)) {
            return super.equals(obj);
        }
        C72828ZXu c72828ZXu = (C72828ZXu) obj;
        int i = this.A00;
        if (i == c72828ZXu.A00) {
            int[] iArr = c72828ZXu.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == iArr[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        A00(this, i);
        return Integer.valueOf(this.A01[i]);
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.Collection, java.util.List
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
            int size = size();
            for (int i = 0; i < size; i++) {
                if (this.A01[i] == A00) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        A02();
        for (int i = 0; i < this.A00; i++) {
            if (obj.equals(Integer.valueOf(this.A01[i]))) {
                int[] iArr = this.A01;
                System.arraycopy(iArr, i + 1, iArr, i, (this.A00 - i) - 1);
                this.A00--;
                ((AbstractList) this).modCount++;
                return true;
            }
        }
        return false;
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
    public final /* synthetic */ Object set(int i, Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        A02();
        A00(this, i);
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
    public final /* synthetic */ void add(int i, Object obj) {
        int i2;
        int A00 = AnonymousClass001.A00(obj);
        A02();
        if (i >= 0 && i <= (i2 = this.A00)) {
            int[] iArr = this.A01;
            if (i2 < iArr.length) {
                AbstractC71804Yoh.A1H(iArr, i, i2);
            } else {
                int[] A1Z = AbstractC71805Yoi.A1Z(iArr, i2 * 3, i);
                System.arraycopy(this.A01, i, A1Z, i + 1, this.A00 - i);
                this.A01 = A1Z;
            }
            this.A01[i] = A00;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", Size:", AbstractC79964bud.A01(i), this.A00));
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        A02();
        A00(this, i);
        int[] iArr = this.A01;
        int i2 = iArr[i];
        AbstractC71805Yoi.A1E(iArr, this.A00, i);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }
}
