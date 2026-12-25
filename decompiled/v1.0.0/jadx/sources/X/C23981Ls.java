package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23981Ls<E> extends C3EO<E> {
    public static final Object[] A03 = new Object[0];
    public int A00;
    public Object[] A01;
    public int A02;

    public C23981Ls(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Object[] array = collection.toArray(new Object[0]);
        this.A01 = array;
        int length = array.length;
        this.A02 = length;
        if (length == 0) {
            this.A01 = A03;
        }
    }

    private final void A00(int i) {
        Object[] objArr;
        if (i < 0) {
            throw AnonymousClass001.A0R("Deque is too big.");
        }
        Object[] objArr2 = this.A01;
        int length = objArr2.length;
        if (i > length) {
            if (objArr2 == A03) {
                if (i < 10) {
                    i = 10;
                }
                objArr = new Object[i];
            } else {
                int i2 = length + (length >> 1);
                if (i2 - i < 0) {
                    i2 = i;
                }
                if (i2 - 2147483639 > 0) {
                    i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
                }
                objArr = new Object[i2];
                int i3 = this.A00;
                System.arraycopy(objArr2, i3, objArr, 0, length - i3);
                Object[] objArr3 = this.A01;
                int length2 = objArr3.length;
                int i4 = this.A00;
                System.arraycopy(objArr3, 0, objArr, length2 - i4, i4);
                this.A00 = 0;
            }
            this.A01 = objArr;
        }
    }

    private final void A01(int i, int i2) {
        Object[] objArr = this.A01;
        if (i < i2) {
            AbstractC65055Vlu.A0i(objArr, i, i2);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            AbstractC65055Vlu.A0i(this.A01, 0, i2);
        }
    }

    private final void A02(Collection collection, int i) {
        Iterator<E> it = collection.iterator();
        int length = this.A01.length;
        while (i < length && it.hasNext()) {
            this.A01[i] = it.next();
            i++;
        }
        int i2 = this.A00;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.A01[i3] = it.next();
        }
        this.A02 = size() + collection.size();
    }

    @Override // X.C3EO
    public int A0P() {
        return this.A02;
    }

    @Override // X.C3EO
    public Object A0Q(int i) {
        int size = size();
        if (i < 0 || i >= size) {
            AbstractC92376fb6.A02(i, size);
        }
        if (i == size() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        ((AbstractList) this).modCount++;
        int i2 = this.A00 + i;
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        Object obj = objArr[i2];
        int size2 = size() >> 1;
        int i3 = this.A00;
        if (i < size2) {
            Object[] objArr2 = this.A01;
            if (i2 >= i3) {
                AbstractC65055Vlu.A0l(objArr2, objArr2, i3 + 1, i3, i2);
            } else {
                AbstractC65055Vlu.A0l(objArr2, objArr2, 1, 0, i2);
                Object[] objArr3 = this.A01;
                int length2 = objArr3.length - 1;
                objArr3[0] = objArr3[length2];
                int i4 = this.A00;
                System.arraycopy(objArr3, i4, objArr3, i4 + 1, length2 - i4);
            }
            Object[] objArr4 = this.A01;
            int i5 = this.A00;
            objArr4[i5] = null;
            int length3 = objArr4.length - 1;
            int i6 = i5 + 1;
            if (i5 == length3) {
                i6 = 0;
            }
            this.A00 = i6;
        } else {
            int size3 = i3 + (size() - 1);
            Object[] objArr5 = this.A01;
            int length4 = objArr5.length;
            if (size3 >= length4) {
                size3 -= length4;
            }
            int i7 = i2 + 1;
            if (i2 <= size3) {
                System.arraycopy(objArr5, i7, objArr5, i2, (size3 + 1) - i7);
            } else {
                System.arraycopy(objArr5, i7, objArr5, i2, length4 - i7);
                Object[] objArr6 = this.A01;
                objArr6[objArr6.length - 1] = objArr6[0];
                System.arraycopy(objArr6, 1, objArr6, 0, (size3 + 1) - 1);
            }
            this.A01[size3] = null;
        }
        this.A02 = size() - 1;
        return obj;
    }

    public final Object A0R() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.A01[this.A00];
    }

    public final Object A0S() {
        if (isEmpty()) {
            return null;
        }
        return this.A01[this.A00];
    }

    @NeverInline
    public final Object A0T() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        Object[] objArr = this.A01;
        int A032 = this.A00 + AnonymousClass001.A03(this);
        int length = this.A01.length;
        if (A032 >= length) {
            A032 -= length;
        }
        return objArr[A032];
    }

    public final Object A0U() {
        if (isEmpty()) {
            return null;
        }
        Object[] objArr = this.A01;
        int A032 = this.A00 + AnonymousClass001.A03(this);
        int length = this.A01.length;
        if (A032 >= length) {
            A032 -= length;
        }
        return objArr[A032];
    }

    @NeverInline
    public final Object A0V() {
        if (isEmpty()) {
            return null;
        }
        return removeFirst();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        A00(size() + collection.size());
        int size = this.A00 + size();
        int length = this.A01.length;
        if (size >= length) {
            size -= length;
        }
        A02(collection, size);
        return true;
    }

    public final void addFirst(Object obj) {
        ((AbstractList) this).modCount++;
        A00(size() + 1);
        int i = this.A00;
        if (i == 0) {
            Object[] objArr = this.A01;
            C65054Vlt.A17(objArr, 0);
            i = objArr.length;
        }
        int i2 = i - 1;
        this.A00 = i2;
        this.A01[i2] = obj;
        this.A02 = size() + 1;
    }

    public final void addLast(Object obj) {
        ((AbstractList) this).modCount++;
        A00(size() + 1);
        Object[] objArr = this.A01;
        int size = this.A00 + size();
        int length = this.A01.length;
        if (size >= length) {
            size -= length;
        }
        objArr[size] = obj;
        this.A02 = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    @NeverInline
    public void clear() {
        if (!isEmpty()) {
            ((AbstractList) this).modCount++;
            int size = this.A00 + size();
            int length = this.A01.length;
            if (size >= length) {
                size -= length;
            }
            A01(this.A00, size);
        }
        this.A00 = 0;
        this.A02 = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        int size = size();
        if (i < 0 || i >= size) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i, size, "index: ", ", size: "));
        }
        Object[] objArr = this.A01;
        int i2 = this.A00 + i;
        int length = objArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        return objArr[i2];
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        int size = this.A00 + size();
        int length = this.A01.length;
        if (size >= length) {
            size -= length;
        }
        int i = this.A00;
        if (i < size) {
            while (i < size) {
                Object obj2 = this.A01[i];
                if (obj == null) {
                    if (obj2 != null) {
                        i++;
                    }
                } else if (!obj.equals(obj2)) {
                    i++;
                }
            }
            return -1;
        }
        if (isEmpty() || (i = this.A00) < size) {
            return -1;
        }
        int length2 = this.A01.length;
        while (true) {
            if (i >= length2) {
                for (int i2 = 0; i2 < size; i2++) {
                    if (C65054Vlt.areEqual(obj, this.A01[i2])) {
                        i = i2 + this.A01.length;
                    }
                }
                return -1;
            }
            Object obj3 = this.A01[i];
            if (obj == null) {
                if (obj3 == null) {
                    break;
                }
                i++;
            } else {
                if (obj.equals(obj3)) {
                    break;
                }
                i++;
            }
        }
        return i - this.A00;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object obj) {
        int length;
        int size = this.A00 + size();
        int length2 = this.A01.length;
        if (size >= length2) {
            size -= length2;
        }
        int i = this.A00;
        if (i < size) {
            length = size - 1;
            if (i <= length) {
                while (!C65054Vlt.areEqual(obj, this.A01[length])) {
                    if (length != i) {
                        length--;
                    }
                }
                return length - this.A00;
            }
            return -1;
        }
        if (!isEmpty() && this.A00 >= size) {
            while (true) {
                size--;
                Object[] objArr = this.A01;
                if (-1 >= size) {
                    C65054Vlt.A13(objArr);
                    length = objArr.length - 1;
                    int i2 = this.A00;
                    if (i2 <= length) {
                        while (!C65054Vlt.areEqual(obj, this.A01[length])) {
                            if (length != i2) {
                                length--;
                            }
                        }
                    }
                } else if (C65054Vlt.areEqual(obj, objArr[size])) {
                    length = size + this.A01.length;
                    break;
                }
            }
            return length - this.A00;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        A0Q(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection collection) {
        Object[] objArr;
        C65054Vlt.A13(collection);
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.A01.length != 0) {
            int size = this.A00 + size();
            int length = this.A01.length;
            if (size >= length) {
                size -= length;
            }
            int i = this.A00;
            int i2 = i;
            if (i >= size) {
                boolean z2 = false;
                while (i < length) {
                    Object[] objArr2 = this.A01;
                    Object obj = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj)) {
                        z2 = true;
                    } else {
                        this.A01[i2] = obj;
                        i2++;
                    }
                    i++;
                }
                int i3 = i2;
                int length2 = this.A01.length;
                if (i2 >= length2) {
                    i3 = i2 - length2;
                }
                i2 = i3;
                for (int i4 = 0; i4 < size; i4++) {
                    Object[] objArr3 = this.A01;
                    Object obj2 = objArr3[i4];
                    objArr3[i4] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.A01[i3] = obj2;
                        i3++;
                        if (i2 == r0.length - 1) {
                            i3 = 0;
                        }
                        i2 = i3;
                    }
                }
                z = z2;
            } else {
                while (true) {
                    objArr = this.A01;
                    if (i >= size) {
                        break;
                    }
                    Object obj3 = objArr[i];
                    if (collection.contains(obj3)) {
                        z = true;
                    } else {
                        this.A01[i2] = obj3;
                        i2++;
                    }
                    i++;
                }
                AbstractC65055Vlu.A0i(objArr, i2, size);
            }
            if (z) {
                ((AbstractList) this).modCount++;
                int i5 = i2 - this.A00;
                if (i5 < 0) {
                    i5 += this.A01.length;
                }
                this.A02 = i5;
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        ((AbstractList) this).modCount++;
        Object[] objArr = this.A01;
        int i = this.A00;
        Object obj = objArr[i];
        objArr[i] = null;
        int i2 = i + 1;
        if (i == objArr.length - 1) {
            i2 = 0;
        }
        this.A00 = i2;
        this.A02 = size() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        ((AbstractList) this).modCount++;
        int size = this.A00 + (size() - 1);
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (size >= length) {
            size -= length;
        }
        Object obj = objArr[size];
        objArr[size] = null;
        this.A02 = size() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        AbstractC92376fb6.A05(i, i2, size());
        int i3 = i2 - i;
        if (i3 != 0) {
            if (i3 == size()) {
                clear();
                return;
            }
            if (i3 == 1) {
                A0Q(i);
                return;
            }
            ((AbstractList) this).modCount++;
            if (i < size() - i2) {
                int i4 = this.A00;
                int i5 = i4 + (i - 1);
                int length = this.A01.length;
                if (i5 >= length) {
                    i5 -= length;
                }
                int i6 = i4 + (i2 - 1);
                if (i6 >= length) {
                    i6 -= length;
                }
                while (i > 0) {
                    int i7 = i5 + 1;
                    int min = Math.min(i, Math.min(i7, i6 + 1));
                    Object[] objArr = this.A01;
                    i6 -= min;
                    i5 -= min;
                    AbstractC65055Vlu.A0l(objArr, objArr, i6 + 1, i5 + 1, i7);
                    if (i5 < 0) {
                        i5 += this.A01.length;
                    }
                    if (i6 < 0) {
                        i6 += this.A01.length;
                    }
                    i -= min;
                }
                int i8 = this.A00;
                int i9 = i8 + i3;
                int length2 = this.A01.length;
                if (i9 >= length2) {
                    i9 -= length2;
                }
                A01(i8, i9);
                this.A00 = i9;
            } else {
                int i10 = this.A00;
                int i11 = i10 + i2;
                int length3 = this.A01.length;
                if (i11 >= length3) {
                    i11 -= length3;
                }
                int i12 = i10 + i;
                if (i12 >= length3) {
                    i12 -= length3;
                }
                int size = size();
                while (true) {
                    size -= i2;
                    if (size <= 0) {
                        break;
                    }
                    Object[] objArr2 = this.A01;
                    int length4 = objArr2.length;
                    i2 = Math.min(size, Math.min(length4 - i11, length4 - i12));
                    int i13 = i11 + i2;
                    System.arraycopy(objArr2, i11, objArr2, i12, i13 - i11);
                    i11 = i13;
                    int length5 = this.A01.length;
                    if (i13 >= length5) {
                        i11 = i13 - length5;
                    }
                    i12 += i2;
                    if (i12 >= length5) {
                        i12 -= length5;
                    }
                }
                int size2 = this.A00 + size();
                int length6 = this.A01.length;
                if (size2 >= length6) {
                    size2 -= length6;
                }
                int i14 = size2 - i3;
                if (i14 < 0) {
                    i14 += length6;
                }
                A01(i14, size2);
            }
            this.A02 = size() - i3;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection collection) {
        Object[] objArr;
        C65054Vlt.A13(collection);
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.A01.length != 0) {
            int size = this.A00 + size();
            int length = this.A01.length;
            if (size >= length) {
                size -= length;
            }
            int i = this.A00;
            int i2 = i;
            if (i >= size) {
                boolean z2 = false;
                while (i < length) {
                    Object[] objArr2 = this.A01;
                    Object obj = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj)) {
                        this.A01[i2] = obj;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                int i3 = i2;
                int length2 = this.A01.length;
                if (i2 >= length2) {
                    i3 = i2 - length2;
                }
                i2 = i3;
                for (int i4 = 0; i4 < size; i4++) {
                    Object[] objArr3 = this.A01;
                    Object obj2 = objArr3[i4];
                    objArr3[i4] = null;
                    if (collection.contains(obj2)) {
                        this.A01[i3] = obj2;
                        i3++;
                        if (i2 == r0.length - 1) {
                            i3 = 0;
                        }
                        i2 = i3;
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            } else {
                while (true) {
                    objArr = this.A01;
                    if (i >= size) {
                        break;
                    }
                    Object obj3 = objArr[i];
                    if (collection.contains(obj3)) {
                        this.A01[i2] = obj3;
                        i2++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC65055Vlu.A0i(objArr, i2, size);
            }
            if (z) {
                ((AbstractList) this).modCount++;
                int i5 = i2 - this.A00;
                if (i5 < 0) {
                    i5 += this.A01.length;
                }
                this.A02 = i5;
            }
        }
        return z;
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        AbstractC92376fb6.A02(i, size());
        int i2 = this.A00 + i;
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (i2 >= length) {
            i2 -= length;
        }
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        if (objArr.length < size()) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), size());
            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            objArr = (Object[]) newInstance;
        }
        int size = this.A00 + size();
        Object[] objArr2 = this.A01;
        int length = objArr2.length;
        if (size >= length) {
            size -= length;
        }
        int i = this.A00;
        if (i < size) {
            System.arraycopy(objArr2, i, objArr, 0, size - i);
        } else if (!isEmpty()) {
            Object[] objArr3 = this.A01;
            int i2 = this.A00;
            System.arraycopy(objArr3, i2, objArr, 0, objArr3.length - i2);
            Object[] objArr4 = this.A01;
            System.arraycopy(objArr4, 0, objArr, objArr4.length - this.A00, size);
        }
        int size2 = size();
        if (size2 < objArr.length) {
            objArr[size2] = null;
        }
        return objArr;
    }

    public C23981Ls(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = A03;
        } else if (i > 0) {
            objArr = new Object[i];
        } else {
            throw C0PJ.A05("Illegal Capacity: ", i);
        }
        this.A01 = objArr;
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public void add(int i, Object obj) {
        int i2;
        AbstractC92376fb6.A03(i, size());
        if (i == size()) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        A00(size() + 1);
        int i3 = this.A00 + i;
        int length = this.A01.length;
        if (i3 >= length) {
            i3 -= length;
        }
        if (i < ((size() + 1) >> 1)) {
            if (i3 == 0) {
                Object[] objArr = this.A01;
                C65054Vlt.A17(objArr, 0);
                i2 = objArr.length - 1;
            } else {
                i2 = i3 - 1;
            }
            int i4 = this.A00;
            if (i4 == 0) {
                Object[] objArr2 = this.A01;
                C65054Vlt.A17(objArr2, 0);
                i4 = objArr2.length;
            }
            int i5 = i4 - 1;
            int i6 = this.A00;
            Object[] objArr3 = this.A01;
            if (i2 >= i6) {
                objArr3[i5] = objArr3[i6];
                int i7 = i6 + 1;
                System.arraycopy(objArr3, i7, objArr3, i6, (i2 + 1) - i7);
            } else {
                System.arraycopy(objArr3, i6, objArr3, i6 - 1, objArr3.length - i6);
                Object[] objArr4 = this.A01;
                objArr4[objArr4.length - 1] = objArr4[0];
                System.arraycopy(objArr4, 1, objArr4, 0, (i2 + 1) - 1);
            }
            this.A01[i2] = obj;
            this.A00 = i5;
        } else {
            int size = this.A00 + size();
            Object[] objArr5 = this.A01;
            int length2 = objArr5.length;
            if (size >= length2) {
                size -= length2;
            }
            if (i3 < size) {
                System.arraycopy(objArr5, i3, objArr5, i3 + 1, size - i3);
            } else {
                System.arraycopy(objArr5, 0, objArr5, 1, size);
                Object[] objArr6 = this.A01;
                int length3 = objArr6.length - 1;
                objArr6[0] = objArr6[length3];
                System.arraycopy(objArr6, i3, objArr6, i3 + 1, length3 - i3);
            }
            this.A01[i3] = obj;
        }
        this.A02 = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection collection) {
        int length;
        int length2;
        C65054Vlt.A17(collection, 1);
        AbstractC92376fb6.A03(i, size());
        if (collection.isEmpty()) {
            return false;
        }
        if (i == size()) {
            return addAll(collection);
        }
        ((AbstractList) this).modCount++;
        A00(size() + collection.size());
        int size = this.A00 + size();
        int length3 = this.A01.length;
        if (size >= length3) {
            size -= length3;
        }
        int i2 = this.A00 + i;
        if (i2 >= length3) {
            i2 -= length3;
        }
        int size2 = collection.size();
        if (i < ((size() + 1) >> 1)) {
            int i3 = this.A00;
            int i4 = i3 - size2;
            Object[] objArr = this.A01;
            if (i2 >= i3) {
                if (i4 < 0 && (length2 = length - (i4 = i4 + (length = objArr.length))) < i2 - i3) {
                    System.arraycopy(objArr, i3, objArr, i4, (i3 + length2) - i3);
                    Object[] objArr2 = this.A01;
                    AbstractC65055Vlu.A0l(objArr2, objArr2, 0, this.A00 + length2, i2);
                } else {
                    AbstractC65055Vlu.A0l(objArr, objArr, i4, i3, i2);
                }
            } else {
                System.arraycopy(objArr, i3, objArr, i4, objArr.length - i3);
                Object[] objArr3 = this.A01;
                int length4 = objArr3.length - size2;
                if (size2 >= i2) {
                    System.arraycopy(objArr3, 0, objArr3, length4, i2);
                } else {
                    System.arraycopy(objArr3, 0, objArr3, length4, size2);
                    Object[] objArr4 = this.A01;
                    AbstractC65055Vlu.A0l(objArr4, objArr4, 0, size2, i2);
                }
            }
            this.A00 = i4;
            i2 -= size2;
            if (i2 < 0) {
                i2 += this.A01.length;
            }
        } else {
            int i5 = i2 + size2;
            Object[] objArr5 = this.A01;
            if (i2 < size) {
                int i6 = size2 + size;
                int length5 = objArr5.length;
                if (i6 > length5) {
                    if (i5 >= length5) {
                        i5 -= length5;
                    } else {
                        int i7 = size - (i6 - length5);
                        System.arraycopy(objArr5, i7, objArr5, 0, size - i7);
                        Object[] objArr6 = this.A01;
                        AbstractC65055Vlu.A0l(objArr6, objArr6, i5, i2, i7);
                    }
                }
                System.arraycopy(objArr5, i2, objArr5, i5, size - i2);
            } else {
                AbstractC65055Vlu.A0l(objArr5, objArr5, size2, 0, size);
                Object[] objArr7 = this.A01;
                int length6 = objArr7.length;
                if (i5 >= length6) {
                    System.arraycopy(objArr7, i2, objArr7, i5 - length6, length6 - i2);
                } else {
                    int i8 = length6 - size2;
                    System.arraycopy(objArr7, i8, objArr7, 0, length6 - i8);
                    Object[] objArr8 = this.A01;
                    System.arraycopy(objArr8, i2, objArr8, i5, (objArr8.length - size2) - i2);
                }
            }
        }
        A02(collection, i2);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }

    public C23981Ls() {
        this.A01 = A03;
    }
}
