package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2YK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YK<K, V> implements java.util.Map<K, V>, Cloneable, Serializable {
    public static final Object A07 = new Object() { // from class: X.2YL
        public boolean equals(Object obj) {
            return obj == this;
        }

        public int hashCode() {
            return 0;
        }
    };
    public static final long serialVersionUID = 5491530837953731070L;
    public transient int A00;
    public transient int A01;
    public transient int A02;
    public transient Object[] A03;
    public transient Collection A04;
    public transient java.util.Set A05;
    public transient java.util.Set A06;

    public C2YK(int i) {
        if (i < 0) {
            throw AbstractC213719y.A0Z("Invalid capacity: ", " (must not be less than zero).", i);
        }
        int i2 = 4;
        if (i >= 4) {
            i2 = 268435456;
            if (i <= 268435456) {
                int i3 = i - 1;
                int i4 = i3 | (i3 >>> 1);
                int i5 = i4 | (i4 >>> 2);
                int i6 = i5 | (i5 >>> 4);
                int i7 = i6 | (i6 >>> 8);
                i2 = (i7 | (i7 >>> 16)) + 1;
                if (((i2 - 1) & i2) != 0) {
                    throw AnonymousClass001.A0P("Capacity must be a power of two.");
                }
            }
        }
        this.A02 = (i2 >> 1) + (i2 >> 2);
        this.A01 = 0;
        this.A03 = new Object[i2 * 2];
    }

    public static int A00(C2YK c2yk, Object obj) {
        if (c2yk.A01 != 0) {
            if (obj == null) {
                obj = A07;
            }
            int A01 = c2yk.A01(obj);
            while (true) {
                Object obj2 = c2yk.A03[A01 << 1];
                if (obj2 == null) {
                    break;
                }
                if (obj2 == obj || obj2.equals(obj)) {
                    break;
                }
                A01 = (A01 + 1) & ((c2yk.A03.length >>> 1) - 1);
            }
            return A01;
        }
        return -1;
    }

    private int A01(Object obj) {
        int hashCode = obj.hashCode();
        int i = hashCode + ((hashCode << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return (i5 ^ (i5 >>> 16)) & ((this.A03.length >>> 1) - 1);
    }

    private void A02(int i) {
        if (((i - 1) & i) != 0) {
            throw AnonymousClass001.A0P("New capacity must be a power of two.");
        }
        Object[] objArr = this.A03;
        int length = objArr.length >>> 1;
        if (i <= length) {
            throw AnonymousClass001.A0P("New capacity must be greater than current capacity.");
        }
        if (i > 268435456) {
            throw AnonymousClass001.A0P("New capacity is greater than maximum capacity.");
        }
        int i2 = this.A01;
        this.A02 = (i >> 1) + (i >> 2);
        this.A01 = 0;
        this.A03 = new Object[i * 2];
        if (i2 > 0) {
            int i3 = 0;
            for (int i4 = 0; i4 < length && i3 < i2; i4++) {
                Object obj = objArr[i4 << 1];
                if (obj != null) {
                    put(obj, objArr[(i4 << 1) + 1]);
                    i3++;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r0 > r6) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C2YK c2yk, int i) {
        Object[] objArr = c2yk.A03;
        if (objArr[i << 1] == null) {
            throw AbstractC213519w.A15();
        }
        int i2 = i + 1;
        while (true) {
            int length = i2 & ((objArr.length >>> 1) - 1);
            if (objArr[length << 1] == null) {
                int i3 = i << 1;
                objArr[i3] = null;
                objArr[i3 + 1] = null;
                c2yk.A01--;
                c2yk.A00++;
                return;
            }
            if (i != length) {
                Object obj = objArr[length << 1];
                if (obj == null) {
                    throw AbstractC213519w.A15();
                }
                int A01 = c2yk.A01(obj);
                if (i >= length) {
                    if (A01 > i) {
                    }
                }
                if (A01 <= length) {
                }
                Object[] objArr2 = c2yk.A03;
                int i4 = i << 1;
                int i5 = length << 1;
                objArr2[i4] = objArr2[i5];
                objArr2[i4 + 1] = objArr2[i5 + 1];
                i = length;
            }
            i2 = length + 1;
            objArr = c2yk.A03;
        }
    }

    private int A04(int i) {
        if (this.A01 <= 0) {
            return -1;
        }
        Object[] objArr = this.A03;
        int length = objArr.length >>> 1;
        do {
            i++;
            if (i >= length) {
                return -1;
            }
        } while (objArr[i << 1] == null);
        return i;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        objectInputStream.readFloat();
        int readInt = objectInputStream.readInt();
        if (readInt < 0) {
            throw C0PJ.A05("Invalid capacity: ", readInt);
        }
        int i = 4;
        if (readInt >= 4) {
            i = 268435456;
            if (readInt <= 268435456) {
                int i2 = readInt - 1;
                int i3 = i2 | (i2 >>> 1);
                int i4 = i3 | (i3 >>> 2);
                int i5 = i4 | (i4 >>> 4);
                int i6 = i5 | (i5 >>> 8);
                i = (i6 | (i6 >>> 16)) + 1;
                if (((i - 1) & i) != 0) {
                    throw AnonymousClass001.A0P("Capacity must be a power of two.");
                }
            }
        }
        this.A02 = (i >> 1) + (i >> 2);
        this.A01 = 0;
        this.A03 = new Object[i * 2];
        int readInt2 = objectInputStream.readInt();
        if (readInt2 < 0) {
            throw new InvalidObjectException(C0PJ.A0V("Invalid size: ", readInt2));
        }
        for (int i7 = 0; i7 < readInt2; i7++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.writeFloat(0.75f);
        objectOutputStream.writeInt(this.A03.length >>> 1);
        objectOutputStream.writeInt(this.A01);
        int A04 = A04(-1);
        while (A04 >= 0) {
            objectOutputStream.writeObject(A05(A04));
            Object[] objArr = this.A03;
            int i = A04 << 1;
            if (objArr[i] == null) {
                throw AbstractC213519w.A15();
            }
            objectOutputStream.writeObject(objArr[i + 1]);
            A04 = A04(A04);
        }
    }

    public Object A05(int i) {
        Object obj = this.A03[i << 1];
        if (obj == null) {
            throw AbstractC213519w.A15();
        }
        if (obj == A07) {
            return null;
        }
        return obj;
    }

    @Override // java.util.Map
    public void clear() {
        this.A01 = 0;
        Arrays.fill(this.A03, (Object) null);
        this.A00++;
    }

    public Object clone() {
        try {
            C2YK c2yk = (C2YK) super.clone();
            Object[] objArr = new Object[this.A03.length];
            c2yk.A03 = objArr;
            Object[] objArr2 = this.A03;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            return c2yk;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        if (this.A01 == 0) {
            return false;
        }
        if (obj == null) {
            obj = A07;
        }
        int A01 = A01(obj);
        while (true) {
            Object obj2 = this.A03[A01 << 1];
            if (obj2 == null) {
                return false;
            }
            if (obj2 == obj || obj2.equals(obj)) {
                break;
            }
            A01 = (A01 + 1) & ((this.A03.length >>> 1) - 1);
        }
        return A01 >= 0;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        int i;
        if (obj != null) {
            int length = this.A03.length >>> 1;
            while (i < length) {
                Object obj2 = this.A03[(i << 1) + 1];
                i = (obj2 == null || !(obj2 == obj || obj2.equals(obj))) ? i + 1 : 0;
            }
            return false;
        }
        Object[] objArr = this.A03;
        int length2 = objArr.length >>> 1;
        for (int i2 = 0; i2 < length2; i2++) {
            if (objArr[(i2 << 1) + 1] != null || objArr[i2 << 1] == null) {
            }
        }
        return false;
        return true;
    }

    @Override // java.util.Map
    public java.util.Set entrySet() {
        java.util.Set set = this.A05;
        if (set != null) {
            return set;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.4YB
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                C2YK.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                C2YK c2yk = C2YK.this;
                Object key = entry.getKey();
                Object value = entry.getValue();
                int A00 = C2YK.A00(c2yk, key);
                if (A00 < 0) {
                    return false;
                }
                Object obj2 = c2yk.A03[(A00 << 1) + 1];
                return value == null ? obj2 == null : value.equals(obj2);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean isEmpty() {
                return C2YK.this.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new C4YC(C2YK.this);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                C2YK c2yk = C2YK.this;
                Object key = entry.getKey();
                Object value = entry.getValue();
                int A00 = C2YK.A00(c2yk, key);
                if (A00 < 0) {
                    return false;
                }
                Object obj2 = c2yk.A03[(A00 << 1) + 1];
                if (value == null) {
                    if (obj2 != null) {
                        return false;
                    }
                } else if (!value.equals(obj2)) {
                    return false;
                }
                C2YK.A03(c2yk, A00);
                return true;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return C2YK.this.size();
            }
        };
        this.A05 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) obj;
                if (size() == map.size()) {
                    int i = -1;
                    if (this.A01 > 0) {
                        Object[] objArr = this.A03;
                        int length = objArr.length >>> 1;
                        while (true) {
                            i++;
                            if (i >= length) {
                                break;
                            }
                            if (objArr[i << 1] != null) {
                                while (i >= 0) {
                                    Object[] objArr2 = this.A03;
                                    Object obj2 = objArr2[i << 1];
                                    if (obj2 == null) {
                                        throw AbstractC213519w.A15();
                                    }
                                    if (obj2 == A07) {
                                        obj2 = null;
                                    }
                                    int i2 = i << 1;
                                    if (objArr2[i2] == null) {
                                        throw AbstractC213519w.A15();
                                    }
                                    Object obj3 = objArr2[i2 + 1];
                                    if (map.containsKey(obj2)) {
                                        Object obj4 = map.get(obj2);
                                        if (obj4 == null) {
                                            if (obj3 == null) {
                                            }
                                        } else if (!obj4.equals(obj3)) {
                                            return false;
                                        }
                                        i = A04(i);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        if (this.A01 == 0) {
            return null;
        }
        if (obj == null) {
            obj = A07;
        }
        int A01 = A01(obj);
        while (true) {
            Object obj2 = this.A03[A01 << 1];
            if (obj2 == null) {
                return null;
            }
            if (obj2 == obj || obj2.equals(obj)) {
                break;
            }
            A01 = (A01 + 1) & ((this.A03.length >>> 1) - 1);
        }
        if (A01 >= 0) {
            return this.A03[(A01 << 1) + 1];
        }
        return null;
    }

    @Override // java.util.Map
    public int hashCode() {
        int A04 = A04(-1);
        int i = 0;
        while (A04 >= 0) {
            Object A05 = A05(A04);
            Object[] objArr = this.A03;
            int i2 = A04 << 1;
            if (objArr[i2] == null) {
                throw AbstractC213519w.A15();
            }
            i += AnonymousClass002.A04(A05) ^ AnonymousClass002.A04(objArr[i2 + 1]);
            A04 = A04(A04);
        }
        return i;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.A01 == 0;
    }

    @Override // java.util.Map
    public java.util.Set keySet() {
        java.util.Set set = this.A06;
        if (set != null) {
            return set;
        }
        AbstractSet<K> abstractSet = new AbstractSet<K>() { // from class: X.48M
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                C2YK.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object obj) {
                return C2YK.this.containsKey(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean isEmpty() {
                return C2YK.this.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new C64883Op(C2YK.this);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object obj) {
                int size = size();
                C2YK.this.remove(obj);
                return size() != size;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return C2YK.this.size();
            }
        };
        this.A06 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        int i;
        if (obj == null) {
            obj = A07;
        }
        int hashCode = obj.hashCode();
        int i2 = hashCode + ((hashCode << 15) ^ (-12931));
        int i3 = i2 ^ (i2 >>> 10);
        int i4 = i3 + (i3 << 3);
        int i5 = i4 ^ (i4 >>> 6);
        int i6 = i5 + (i5 << 2) + (i5 << 14);
        int i7 = i6 ^ (i6 >>> 16);
        while (true) {
            Object[] objArr = this.A03;
            int length = objArr.length;
            int i8 = length >>> 1;
            i = i7 & (i8 - 1);
            Object obj3 = objArr[i << 1];
            if (obj3 == null) {
                int i9 = this.A01;
                if (i9 == 268435456) {
                    throw AnonymousClass001.A0R("Maximum capacity reached, cannot add new item.");
                }
                if (i9 >= this.A02) {
                    A02(i8 * 2);
                    int hashCode2 = obj.hashCode();
                    int i10 = hashCode2 + ((hashCode2 << 15) ^ (-12931));
                    int i11 = i10 ^ (i10 >>> 10);
                    int i12 = i11 + (i11 << 3);
                    int i13 = i12 ^ (i12 >>> 6);
                    int i14 = i13 + (i13 << 2) + (i13 << 14);
                    int i15 = i14 ^ (i14 >>> 16);
                    objArr = this.A03;
                    length = objArr.length;
                    i = i15 & ((length >>> 1) - 1);
                }
                while (true) {
                    int i16 = i << 1;
                    if (objArr[i16] == null) {
                        objArr[i16] = obj;
                        objArr[i16 + 1] = obj2;
                        this.A01++;
                        this.A00++;
                        return null;
                    }
                    i = (i + 1) & ((length >>> 1) - 1);
                }
            } else {
                if (obj3 == obj || obj3.equals(obj)) {
                    break;
                }
                i7 = i + 1;
            }
        }
        int i17 = (i << 1) + 1;
        Object[] objArr2 = this.A03;
        Object obj4 = objArr2[i17];
        objArr2[i17] = obj2;
        return obj4;
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        if (map.size() != 0) {
            if (map.size() > size() && map.size() > (this.A03.length >>> 1)) {
                int size = map.size() - 1;
                int i = size | (size >>> 1);
                int i2 = i | (i >>> 2);
                int i3 = i2 | (i2 >>> 4);
                int i4 = i3 | (i3 >>> 8);
                A02((i4 | (i4 >>> 16)) + 1);
            }
            for (Map.Entry<K, V> entry : map.entrySet()) {
                put(entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        int A00 = A00(this, obj);
        if (A00 < 0) {
            return null;
        }
        Object[] objArr = this.A03;
        int i = A00 << 1;
        if (objArr[i] == null) {
            throw AbstractC213519w.A15();
        }
        Object obj2 = objArr[i + 1];
        A03(this, A00);
        return obj2;
    }

    @Override // java.util.Map
    public int size() {
        return this.A01;
    }

    public String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder A0x = AnonymousClass001.A0x("{");
        int A04 = A04(-1);
        boolean z = true;
        while (A04 >= 0) {
            if (!z) {
                AbstractC213519w.A1W(A0x);
            }
            Object A05 = A05(A04);
            if (A05 == null) {
                A05 = StrictModeDI.empty;
            }
            A0x.append(A05);
            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            Object[] objArr = this.A03;
            int i = A04 << 1;
            if (objArr[i] == null) {
                throw AbstractC213519w.A15();
            }
            A0x.append(objArr[i + 1]);
            A04 = A04(A04);
            z = false;
        }
        return AnonymousClass002.A0T(A0x);
    }

    @Override // java.util.Map
    public Collection values() {
        Collection collection = this.A04;
        if (collection != null) {
            return collection;
        }
        AbstractCollection<V> abstractCollection = new AbstractCollection<V>() { // from class: X.2YM
            @Override // java.util.AbstractCollection, java.util.Collection
            public void clear() {
                C2YK.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public boolean contains(Object obj) {
                return C2YK.this.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public boolean isEmpty() {
                return C2YK.this.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public Iterator iterator() {
                return new C2YN(C2YK.this);
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public int size() {
                return C2YK.this.size();
            }
        };
        this.A04 = abstractCollection;
        return abstractCollection;
    }

    public C2YK() {
        this.A02 = 3;
        this.A01 = 0;
        this.A03 = new Object[8];
    }
}
