package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.05v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C010705v<E> extends AbstractSet<E> implements java.util.Set<E>, Cloneable, Serializable {
    public static final Object A03 = new Object() { // from class: X.05w
        public boolean equals(Object obj) {
            return obj == this;
        }

        public int hashCode() {
            return 0;
        }
    };
    public static final Object[] A04 = new Object[0];
    public static final long serialVersionUID = 0;
    public transient Object[] A02;
    public int mSize = 0;
    public transient int A00 = 0;
    public transient int A01 = 0;

    public C010705v() {
        float f = 0.0f / 0.75f;
        int i = (int) f;
        if (i < 0) {
            throw AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("adjustedCapacity = %d, capacity = %d, LOAD_FACTOR = %s, (capacity / LOAD_FACTOR) = %s", Integer.valueOf(i), 0, Float.toString(0.75f), Float.toString(f)));
        }
        this.A02 = i == 0 ? A04 : new Object[i];
    }

    public static int A00(Object[] objArr, Object obj) {
        int length = objArr.length;
        int hashCode = obj.hashCode();
        int i = hashCode + ((hashCode << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        int i6 = ((i5 ^ (i5 >>> 16)) & Integer.MAX_VALUE) % length;
        int i7 = i6;
        do {
            Object obj2 = objArr[i7];
            if (obj2 == null || obj2 == obj || obj2.equals(obj)) {
                break;
            }
            i7++;
            if (i7 == length) {
                i7 = 0;
            }
        } while (i7 != i6);
        return i7;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.mSize = 0;
        Arrays.fill(this.A02, (Object) null);
        this.A00++;
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof java.util.Set) {
                java.util.Set set = (java.util.Set) obj;
                if (size() == set.size()) {
                    for (Object obj2 : this.A02) {
                        if (obj2 == null || set.contains(obj2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public int hashCode() {
        int A01 = A01(-1);
        int i = 0;
        while (A01 >= 0) {
            i += this.A02[A01].hashCode();
            A01 = A01(A01);
        }
        return i;
    }

    public int A01(int i) {
        Object[] objArr;
        do {
            i++;
            objArr = this.A02;
            if (i >= objArr.length) {
                return Integer.MIN_VALUE;
            }
        } while (objArr[i] == null);
        return i;
    }

    @NeverInline
    public void A02(int i) {
        if (this.A02[i] == null) {
            throw new NoSuchElementException();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        return false;
     */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean add(Object obj) {
        if (this.mSize >= this.A01) {
            this.A00++;
            Object[] objArr = this.A02;
            int length = objArr.length * 2;
            int i = length != 0 ? length : 2;
            Object[] objArr2 = new Object[i];
            for (Object obj2 : objArr) {
                if (obj2 != null) {
                    objArr2[A00(objArr2, obj2)] = obj2;
                }
            }
            this.A02 = objArr2;
            this.A01 = (int) (i * 0.75f);
        }
        if (obj == null) {
            obj = A03;
        }
        int length2 = this.A02.length;
        int hashCode = obj.hashCode();
        int i2 = hashCode + ((hashCode << 15) ^ (-12931));
        int i3 = i2 ^ (i2 >>> 10);
        int i4 = i3 + (i3 << 3);
        int i5 = i4 ^ (i4 >>> 6);
        int i6 = i5 + (i5 << 2) + (i5 << 14);
        int i7 = ((i6 ^ (i6 >>> 16)) & Integer.MAX_VALUE) % length2;
        while (true) {
            Object[] objArr3 = this.A02;
            Object obj3 = objArr3[i7];
            if (obj3 == null) {
                this.mSize++;
                this.A00++;
                objArr3[i7] = obj;
                return true;
            }
            if (obj3 == obj || obj3.equals(obj)) {
                break;
            }
            i7++;
            if (i7 == length2) {
                i7 = 0;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        Object[] objArr = this.A02;
        if (objArr.length == 0) {
            return false;
        }
        if (obj == null) {
            obj = A03;
        }
        return objArr[A00(objArr, obj)] != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.mSize == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new Iterator(this) { // from class: X.0Fi
            public int A00;
            public int A01;
            public int A02;
            public boolean A03;
            public final C010705v A04;
            public final Object[] A05;

            {
                this.A04 = this;
                this.A05 = this.A02;
                this.A01 = this.A00;
                int A01 = this.A01(-1);
                this.A00 = A01;
                this.A02 = A01;
                this.A03 = false;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.A00 >= 0;
            }

            @Override // java.util.Iterator
            public final Object next() {
                if (this.A01 != this.A04.A00) {
                    throw new ConcurrentModificationException();
                }
                int i = this.A00;
                if (i < 0) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = this.A05;
                Object obj = objArr[i];
                if (obj == C010705v.A03) {
                    obj = null;
                }
                this.A02 = i;
                this.A03 = true;
                while (true) {
                    i++;
                    if (i >= objArr.length) {
                        i = -1;
                        break;
                    }
                    if (objArr[i] != null) {
                        break;
                    }
                }
                this.A00 = i;
                return obj;
            }

            @Override // java.util.Iterator
            public final void remove() {
                int i = this.A01;
                C010705v c010705v = this.A04;
                if (i != c010705v.A00) {
                    throw new ConcurrentModificationException();
                }
                if (!this.A03) {
                    throw new IllegalStateException();
                }
                this.A03 = false;
                Object[] objArr = this.A05;
                c010705v.remove(objArr[this.A02]);
                this.A01++;
                int i2 = this.A02;
                while (true) {
                    if (i2 >= objArr.length) {
                        i2 = -1;
                        break;
                    } else if (objArr[i2] != null) {
                        break;
                    } else {
                        i2++;
                    }
                }
                this.A00 = i2;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        Object obj2;
        Object[] objArr = this.A02;
        if (objArr.length != 0) {
            if (obj == null) {
                obj = A03;
            }
            int A00 = A00(objArr, obj);
            Object[] objArr2 = this.A02;
            if (objArr2[A00] != null) {
                int length = objArr2.length;
                while (true) {
                    int i = A00;
                    while (true) {
                        A00++;
                        if (A00 >= length) {
                            A00 = 0;
                        }
                        Object[] objArr3 = this.A02;
                        obj2 = objArr3[A00];
                        if (obj2 == null) {
                            this.A00++;
                            this.mSize--;
                            objArr3[i] = null;
                            return true;
                        }
                        int hashCode = obj2.hashCode();
                        int i2 = hashCode + ((hashCode << 15) ^ (-12931));
                        int i3 = i2 ^ (i2 >>> 10);
                        int i4 = i3 + (i3 << 3);
                        int i5 = i4 ^ (i4 >>> 6);
                        int i6 = i5 + (i5 << 2) + (i5 << 14);
                        int i7 = ((i6 ^ (i6 >>> 16)) & Integer.MAX_VALUE) % length;
                        boolean z = i7 > i;
                        if (A00 < i) {
                            if (z) {
                                continue;
                            }
                        } else if (!z) {
                            break;
                        }
                        if (i7 <= A00) {
                        }
                    }
                    this.A02[i] = obj2;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        objectInputStream.readFloat();
        this.A02 = new Object[readInt];
        this.mSize = 0;
        int readInt2 = objectInputStream.readInt();
        for (int i = 0; i < readInt2; i++) {
            add(objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(this.A02.length);
        objectOutputStream.writeFloat(0.75f);
        objectOutputStream.writeInt(size());
        int A01 = A01(-1);
        while (A01 >= 0) {
            Object obj = this.A02[A01];
            if (obj == A03) {
                obj = null;
            }
            objectOutputStream.writeObject(obj);
            A01 = A01(A01);
        }
    }

    public Object clone() {
        try {
            C010705v c010705v = (C010705v) super.clone();
            Object[] objArr = new Object[this.A02.length];
            c010705v.A02 = objArr;
            Object[] objArr2 = this.A02;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            return c010705v;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.mSize;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray(Object[] objArr) {
        int size = size();
        if (objArr.length < size) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
        }
        int A01 = A01(-1);
        int i = 0;
        while (A01 >= 0) {
            int i2 = i + 1;
            Object obj = this.A02[A01];
            if (obj == A03) {
                obj = null;
            }
            objArr[i] = obj;
            A01 = A01(A01);
            i = i2;
        }
        if (objArr.length > size) {
            objArr[size] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder A0x = AnonymousClass001.A0x("{");
        int A01 = A01(-1);
        boolean z = true;
        while (A01 >= 0) {
            Object obj = this.A02[A01];
            if (!z) {
                A0x.append(", ");
            }
            if (obj == A03) {
                obj = StrictModeDI.empty;
            }
            A0x.append(obj);
            A01 = A01(A01);
            z = false;
        }
        return AnonymousClass002.A0R(A0x);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray() {
        int size = size();
        if (size == 0) {
            return A04;
        }
        Object[] objArr = new Object[size];
        int A01 = A01(-1);
        int i = 0;
        while (A01 >= 0) {
            int i2 = i + 1;
            Object obj = this.A02[A01];
            if (obj == A03) {
                obj = null;
            }
            objArr[i] = obj;
            A01 = A01(A01);
            i = i2;
        }
        return objArr;
    }
}
