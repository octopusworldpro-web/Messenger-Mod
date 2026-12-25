package X;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.1Cu, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Cu<K, V> implements java.util.Map<K, V>, Serializable, InterfaceC102352j4L {
    public static final C1Cu A00;
    public C412029s entriesView;
    public int[] hashArray;
    public int hashShift;
    public boolean isReadOnly;
    public Object[] keysArray;
    public C106915Ux keysView;
    public int length;
    public int maxProbeDistance;
    public int modCount;
    public int[] presenceArray;
    public int size;
    public Object[] valuesArray;
    public C128516dW valuesView;

    static {
        C1Cu c1Cu = new C1Cu(0);
        c1Cu.isReadOnly = true;
        A00 = c1Cu;
    }

    public C1Cu(int i) {
        if (i < 0) {
            throw AnonymousClass001.A0P("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int highestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.keysArray = objArr;
        this.valuesArray = null;
        this.presenceArray = iArr;
        this.hashArray = new int[highestOneBit];
        this.maxProbeDistance = 2;
        this.length = 0;
        this.hashShift = Integer.numberOfLeadingZeros(highestOneBit) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Object obj, C1Cu c1Cu) {
        int hashCode = ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> c1Cu.hashShift;
        int i = c1Cu.maxProbeDistance;
        while (true) {
            int i2 = c1Cu.hashArray[hashCode];
            if (i2 != 0) {
                int i3 = i2 - 1;
                Object obj2 = c1Cu.keysArray[i3];
                if (obj2 == null) {
                    if (obj == null) {
                        return i3;
                    }
                } else if (obj2.equals(obj)) {
                    return i3;
                }
                i--;
                if (i < 0) {
                    break;
                }
                hashCode = hashCode == 0 ? c1Cu.hashArray.length - 1 : hashCode - 1;
            } else {
                break;
            }
        }
    }

    private final void A01(int i) {
        Object[] objArr;
        Object[] objArr2 = this.keysArray;
        int length = objArr2.length;
        int i2 = this.length;
        int i3 = length - i2;
        int size = i2 - size();
        if (i3 < i && i3 + size >= i && size >= length / 4) {
            A04(true);
            return;
        }
        int i4 = i2 + i;
        if (i4 < 0) {
            throw new OutOfMemoryError();
        }
        if (i4 > length) {
            int i5 = length + (length >> 1);
            if (i5 - i4 < 0) {
                i5 = i4;
            }
            if (i5 - 2147483639 > 0) {
                i5 = i4 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] copyOf = Arrays.copyOf(objArr2, i5);
            C65054Vlt.A0r(copyOf);
            this.keysArray = copyOf;
            Object[] objArr3 = this.valuesArray;
            if (objArr3 != null) {
                objArr = Arrays.copyOf(objArr3, i5);
                C65054Vlt.A0r(objArr);
            } else {
                objArr = null;
            }
            this.valuesArray = objArr;
            int[] copyOf2 = Arrays.copyOf(this.presenceArray, i5);
            C65054Vlt.A0r(copyOf2);
            this.presenceArray = copyOf2;
            if (i5 < 1) {
                i5 = 1;
            }
            int highestOneBit = Integer.highestOneBit(i5 * 3);
            if (highestOneBit > this.hashArray.length) {
                A02(highestOneBit);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x003e, code lost:
    
        r2[r4] = r6 + 1;
        r7.presenceArray[r6] = r4;
        r6 = r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(int i) {
        this.modCount++;
        int i2 = 0;
        if (this.length > size()) {
            A04(false);
        }
        this.hashArray = new int[i];
        this.hashShift = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.length) {
            int i3 = i2 + 1;
            Object obj = this.keysArray[i2];
            int hashCode = ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.hashShift;
            int i4 = this.maxProbeDistance;
            while (true) {
                int[] iArr = this.hashArray;
                if (iArr[hashCode] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    throw AnonymousClass001.A0R("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                hashCode = hashCode == 0 ? iArr.length - 1 : hashCode - 1;
            }
        }
    }

    public static final void A03(C1Cu c1Cu, int i) {
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int A04;
        int[] iArr2;
        Object[] objArr = c1Cu.keysArray;
        C65054Vlt.A13(objArr);
        objArr[i] = null;
        Object[] objArr2 = c1Cu.valuesArray;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int i5 = c1Cu.presenceArray[i];
        loop0: while (true) {
            i2 = i5;
            int i6 = 0;
            do {
                i5 = i5 == 0 ? c1Cu.hashArray.length - 1 : i5 - 1;
                iArr = c1Cu.hashArray;
                i3 = iArr[i5];
                i6++;
                if (i6 > c1Cu.maxProbeDistance || i3 == 0) {
                    break loop0;
                }
                i4 = i3 - 1;
                A04 = ((AbstractC213719y.A04(c1Cu.keysArray[i4]) * (-1640531527)) >>> c1Cu.hashShift) - i5;
                iArr2 = c1Cu.hashArray;
            } while ((A04 & (iArr2.length - 1)) < i6);
            iArr2[i2] = i3;
            c1Cu.presenceArray[i4] = i2;
        }
        iArr[i2] = 0;
        c1Cu.presenceArray[i] = -1;
        c1Cu.size = c1Cu.size() - 1;
        c1Cu.modCount++;
    }

    private final void A04(boolean z) {
        int i;
        Object[] objArr = this.valuesArray;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.length;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.presenceArray;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.keysArray;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.hashArray[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        AbstractC68593dh.A00(this.keysArray, i3, i);
        if (objArr != null) {
            AbstractC68593dh.A00(objArr, i3, this.length);
        }
        this.length = i3;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        if (!this.isReadOnly) {
            throw new NotSerializableException("The map cannot be serialized while it is being built.");
        }
        C99659i9U c99659i9U = new C99659i9U();
        c99659i9U.map = this;
        return c99659i9U;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A05(Object obj) {
        int i;
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        loop0: while (true) {
            int hashCode = ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.hashShift;
            int i2 = this.maxProbeDistance * 2;
            int length = this.hashArray.length / 2;
            if (i2 > length) {
                i2 = length;
            }
            int i3 = 0;
            while (true) {
                int[] iArr = this.hashArray;
                i = iArr[hashCode];
                if (i == 0) {
                    int i4 = this.length;
                    Object[] objArr = this.keysArray;
                    if (i4 < objArr.length) {
                        int i5 = i4 + 1;
                        this.length = i5;
                        objArr[i4] = obj;
                        this.presenceArray[i4] = hashCode;
                        iArr[hashCode] = i5;
                        this.size = size() + 1;
                        this.modCount++;
                        if (i3 > this.maxProbeDistance) {
                            this.maxProbeDistance = i3;
                        }
                        return i4;
                    }
                    A01(1);
                } else {
                    Object obj2 = this.keysArray[i - 1];
                    if (obj2 == null) {
                        if (obj == null) {
                            break loop0;
                        }
                        i3++;
                        if (i3 <= i2) {
                            A02(this.hashArray.length * 2);
                            break;
                        }
                        hashCode = hashCode == 0 ? this.hashArray.length - 1 : hashCode - 1;
                    } else {
                        if (obj2.equals(obj)) {
                            break loop0;
                        }
                        i3++;
                        if (i3 <= i2) {
                        }
                    }
                }
            }
        }
        return -i;
    }

    public final void A06() {
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        this.isReadOnly = true;
    }

    public final void A07() {
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        if (r1 < 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        r0 = r6.valuesArray;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0028, code lost:
    
        if (r0 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x002a, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0031, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004b, code lost:
    
        r1 = r0[r1];
        r0 = r7.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0051, code lost:
    
        if (r1 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0055, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005b, code lost:
    
        return r1.equals(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A08(Map.Entry entry) {
        Object key = entry.getKey();
        int hashCode = ((key != null ? key.hashCode() : 0) * (-1640531527)) >>> this.hashShift;
        int i = this.maxProbeDistance;
        while (true) {
            int i2 = this.hashArray[hashCode];
            if (i2 == 0) {
                return false;
            }
            int i3 = i2 - 1;
            Object obj = this.keysArray[i3];
            if (obj == null) {
                if (key == null) {
                    break;
                }
                i--;
                if (i >= 0) {
                    return false;
                }
                hashCode = hashCode == 0 ? this.hashArray.length - 1 : hashCode - 1;
            } else {
                if (obj.equals(key)) {
                    break;
                }
                i--;
                if (i >= 0) {
                }
            }
        }
    }

    @Override // java.util.Map
    public void clear() {
        A07();
        int i = this.length;
        int i2 = i - 1;
        if (i2 >= 0) {
            int i3 = 0;
            while (true) {
                int[] iArr = this.presenceArray;
                int i4 = iArr[i3];
                if (i4 >= 0) {
                    this.hashArray[i4] = 0;
                    iArr[i3] = -1;
                }
                if (i3 == i2) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        AbstractC68593dh.A00(this.keysArray, 0, i);
        Object[] objArr = this.valuesArray;
        if (objArr != null) {
            AbstractC68593dh.A00(objArr, 0, this.length);
        }
        this.size = 0;
        this.length = 0;
        this.modCount++;
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return A00(obj, this) >= 0;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        int i = this.length;
        while (true) {
            i--;
            if (i < 0) {
                return false;
            }
            if (this.presenceArray[i] >= 0) {
                Object[] objArr = this.valuesArray;
                C65054Vlt.A16(objArr);
                if (C65054Vlt.areEqual(objArr[i], obj)) {
                    return true;
                }
            }
        }
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        C412029s c412029s = this.entriesView;
        if (c412029s != null) {
            return c412029s;
        }
        C412029s c412029s2 = new C412029s(this);
        this.entriesView = c412029s2;
        return c412029s2;
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) obj;
        if (size() != map.size()) {
            return false;
        }
        java.util.Set<Map.Entry<K, V>> entrySet = map.entrySet();
        C65054Vlt.A17(entrySet, 0);
        for (Map.Entry<K, V> entry : entrySet) {
            if (entry == null) {
                return false;
            }
            try {
                if (!A08(entry)) {
                    return false;
                }
            } catch (ClassCastException unused) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        int A002 = A00(obj, this);
        if (A002 < 0) {
            return null;
        }
        Object[] objArr = this.valuesArray;
        if (objArr != null) {
            return objArr[A002];
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Map
    public int hashCode() {
        C412129v c412129v = new C412129v(this);
        int i = 0;
        while (c412129v.hasNext()) {
            int i2 = c412129v.A01;
            C1Cu c1Cu = c412129v.A03;
            if (i2 >= c1Cu.length) {
                throw AbstractC213519w.A15();
            }
            c412129v.A01 = i2 + 1;
            c412129v.A02 = i2;
            Object obj = c1Cu.keysArray[i2];
            int hashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = c1Cu.valuesArray;
            if (objArr == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Object obj2 = objArr[c412129v.A02];
            int hashCode2 = hashCode ^ (obj2 != null ? obj2.hashCode() : 0);
            while (true) {
                int i3 = c412129v.A01;
                if (i3 < c1Cu.length && c1Cu.presenceArray[i3] < 0) {
                    c412129v.A01 = i3 + 1;
                }
            }
            i += hashCode2;
        }
        return i;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        C106915Ux c106915Ux = this.keysView;
        if (c106915Ux != null) {
            return c106915Ux;
        }
        C106915Ux c106915Ux2 = new C106915Ux(this);
        this.keysView = c106915Ux2;
        return c106915Ux2;
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        int A05 = A05(obj);
        Object[] objArr = this.valuesArray;
        if (objArr == null) {
            objArr = new Object[this.keysArray.length];
            this.valuesArray = objArr;
        }
        if (A05 >= 0) {
            objArr[A05] = obj2;
            return null;
        }
        int i = (-A05) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (this.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        java.util.Set<Map.Entry<K, V>> entrySet = map.entrySet();
        if (entrySet.isEmpty()) {
            return;
        }
        A01(entrySet.size());
        for (Map.Entry<K, V> entry : entrySet) {
            int A05 = A05(entry.getKey());
            Object[] objArr = this.valuesArray;
            if (objArr == null) {
                objArr = new Object[this.keysArray.length];
                this.valuesArray = objArr;
            }
            if (A05 < 0) {
                A05 = (-A05) - 1;
                if (!C65054Vlt.areEqual(entry.getValue(), objArr[A05])) {
                }
            }
            objArr[A05] = entry.getValue();
        }
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        A07();
        int A002 = A00(obj, this);
        if (A002 < 0) {
            return null;
        }
        Object[] objArr = this.valuesArray;
        C65054Vlt.A16(objArr);
        Object obj2 = objArr[A002];
        A03(this, A002);
        return obj2;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return this.size;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t((size() * 3) + 2);
        A0t.append("{");
        C412129v c412129v = new C412129v(this);
        int i = 0;
        while (c412129v.hasNext()) {
            if (i > 0) {
                AbstractC213519w.A1W(A0t);
            }
            int i2 = c412129v.A01;
            C1Cu c1Cu = c412129v.A03;
            if (i2 >= c1Cu.length) {
                throw AbstractC213519w.A15();
            }
            c412129v.A01 = i2 + 1;
            c412129v.A02 = i2;
            Object obj = c1Cu.keysArray[i2];
            if (obj == c1Cu) {
                A0t.append("(this Map)");
            } else {
                A0t.append(obj);
            }
            A0t.append('=');
            Object[] objArr = c1Cu.valuesArray;
            C65054Vlt.A16(objArr);
            Object obj2 = objArr[c412129v.A02];
            if (obj2 == c1Cu) {
                A0t.append("(this Map)");
            } else {
                A0t.append(obj2);
            }
            while (true) {
                int i3 = c412129v.A01;
                if (i3 < c1Cu.length && c1Cu.presenceArray[i3] < 0) {
                    c412129v.A01 = i3 + 1;
                }
            }
            i++;
        }
        return AnonymousClass002.A0T(A0t);
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        C128516dW c128516dW = this.valuesView;
        if (c128516dW != null) {
            return c128516dW;
        }
        C128516dW c128516dW2 = new C128516dW(this);
        this.valuesView = c128516dW2;
        return c128516dW2;
    }

    public C1Cu() {
        this(8);
    }
}
