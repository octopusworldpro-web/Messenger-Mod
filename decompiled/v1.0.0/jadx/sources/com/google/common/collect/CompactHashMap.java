package com.google.common.collect;

import X.AI4;
import X.AbstractC213719y;
import X.AbstractC88864cI;
import X.AbstractC88874cJ;
import X.AnonymousClass001;
import X.C0PJ;
import X.C93094kI;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.collect.CompactHashMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes2.dex */
public class CompactHashMap<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final Object A09 = new Object();
    public transient int A00;
    public transient int A01;
    public transient Object A02;
    public transient int[] A03;
    public transient Object[] A04;
    public transient Object[] A05;
    public transient Collection A06;
    public transient Set A07;
    public transient Set A08;

    public CompactHashMap(int expectedSize) {
        A0B(expectedSize);
    }

    public static int A00(CompactHashMap compactHashMap, Object obj) {
        Object obj2;
        if (!(compactHashMap.A02 == null)) {
            int rotateLeft = (int) (Integer.rotateLeft((int) ((obj == null ? 0 : obj.hashCode()) * (-862048943)), 15) * 461845907);
            int i = (1 << (compactHashMap.A00 & 31)) - 1;
            Object requireNonNull = Objects.requireNonNull(compactHashMap.A02);
            int i2 = rotateLeft & i;
            int i3 = requireNonNull instanceof byte[] ? ((byte[]) requireNonNull)[i2] & 255 : requireNonNull instanceof short[] ? ((short[]) requireNonNull)[i2] & 65535 : ((int[]) requireNonNull)[i2];
            if (i3 != 0) {
                int i4 = ~i;
                int i5 = rotateLeft & i4;
                do {
                    int i6 = i3 - 1;
                    int i7 = ((int[]) Objects.requireNonNull(compactHashMap.A03))[i6];
                    if ((i7 & i4) == i5 && (obj == (obj2 = ((Object[]) Objects.requireNonNull(compactHashMap.A04))[i6]) || (obj != null && obj.equals(obj2)))) {
                        return i6;
                    }
                    i3 = i7 & i;
                } while (i3 != 0);
                return -1;
            }
        }
        return -1;
    }

    public static Object A01(CompactHashMap compactHashMap, Object obj) {
        int i;
        int A01;
        Object obj2 = compactHashMap.A02;
        if (obj2 == null || (A01 = AbstractC88864cI.A01(obj, null, Objects.requireNonNull(obj2), (int[]) Objects.requireNonNull(compactHashMap.A03), (Object[]) Objects.requireNonNull(compactHashMap.A04), null, (i = (1 << (compactHashMap.A00 & 31)) - 1))) == -1) {
            return A09;
        }
        Object obj3 = ((Object[]) Objects.requireNonNull(compactHashMap.A05))[A01];
        compactHashMap.A0D(A01, i);
        compactHashMap.A01--;
        compactHashMap.A00 += 32;
        return obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        int readInt = stream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0V("Invalid size: ", readInt));
        }
        A0B(readInt);
        for (int i = 0; i < readInt; i++) {
            put(stream.readObject(), stream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        Map map;
        stream.defaultWriteObject();
        stream.writeInt(size());
        Object obj = this.A02;
        Iterator c93094kI = (!(obj instanceof Map) || (map = (Map) obj) == null) ? new C93094kI(this) : AnonymousClass001.A19(map);
        while (c93094kI.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(c93094kI);
            stream.writeObject(A1B.getKey());
            stream.writeObject(A1B.getValue());
        }
    }

    public Map A03() {
        Object obj = this.A02;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public int A04() {
        if (!(this.A02 == null)) {
            throw AbstractC213719y.A0e("Arrays already allocated");
        }
        int i = this.A00;
        int max = Math.max(i + 1, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max > ((int) (1.0d * highestOneBit)) && (highestOneBit = highestOneBit << 1) <= 0) {
            highestOneBit = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        int max2 = Math.max(4, highestOneBit);
        this.A02 = AbstractC88864cI.A02(max2);
        this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(max2 - 1)) & 31);
        this.A03 = new int[i];
        this.A04 = new Object[i];
        this.A05 = new Object[i];
        return i;
    }

    public int A05() {
        return isEmpty() ? -1 : 0;
    }

    public int A06(int entryIndex) {
        int i = entryIndex + 1;
        if (i >= this.A01) {
            return -1;
        }
        return i;
    }

    public int A07(int indexBeforeRemove, int indexRemoved) {
        return indexBeforeRemove - 1;
    }

    public LinkedHashMap A08(int tableSize) {
        return new LinkedHashMap(tableSize, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Map A09() {
        LinkedHashMap A08 = A08(((1 << (this.A00 & 31)) - 1) + 1);
        int A05 = A05();
        while (A05 >= 0) {
            A08.put(((Object[]) Objects.requireNonNull(this.A04))[A05], ((Object[]) Objects.requireNonNull(this.A05))[A05]);
            A05 = A06(A05);
        }
        this.A02 = A08;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A00 += 32;
        return A08;
    }

    public void A0A(int index) {
    }

    public void A0B(int expectedSize) {
        if (!(expectedSize >= 0)) {
            throw AbstractC213719y.A0X("Expected size must be >= 0");
        }
        this.A00 = Math.min(Math.max(expectedSize, 1), 1073741823);
    }

    public void A0C(int newCapacity) {
        this.A03 = Arrays.copyOf((int[]) Objects.requireNonNull(this.A03), newCapacity);
        this.A04 = Arrays.copyOf((Object[]) Objects.requireNonNull(this.A04), newCapacity);
        this.A05 = Arrays.copyOf((Object[]) Objects.requireNonNull(this.A05), newCapacity);
    }

    public void A0D(int dstIndex, int mask) {
        int i;
        int i2;
        Object requireNonNull = Objects.requireNonNull(this.A02);
        int[] iArr = (int[]) Objects.requireNonNull(this.A03);
        Object[] objArr = (Object[]) Objects.requireNonNull(this.A04);
        Object[] objArr2 = (Object[]) Objects.requireNonNull(this.A05);
        int size = size();
        int i3 = size - 1;
        if (dstIndex >= i3) {
            objArr[dstIndex] = null;
            objArr2[dstIndex] = null;
            iArr[dstIndex] = 0;
            return;
        }
        Object obj = objArr[i3];
        objArr[dstIndex] = obj;
        objArr2[dstIndex] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[dstIndex] = iArr[i3];
        iArr[i3] = 0;
        int A01 = AbstractC88874cJ.A01(obj) & mask;
        int A00 = AbstractC88864cI.A00(requireNonNull, A01);
        if (A00 == size) {
            AbstractC88864cI.A03(requireNonNull, A01, dstIndex + 1);
            return;
        }
        do {
            i = A00 - 1;
            i2 = iArr[i];
            A00 = i2 & mask;
        } while (A00 != size);
        iArr[i] = (i2 & (~mask)) | ((dstIndex + 1) & mask);
    }

    public void A0E(Object entryIndex, int key, Object value, int hash, int mask) {
        ((int[]) Objects.requireNonNull(this.A03))[key] = hash & (~mask);
        ((Object[]) Objects.requireNonNull(this.A04))[key] = entryIndex;
        ((Object[]) Objects.requireNonNull(this.A05))[key] = value;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        if (this.A02 != null) {
            this.A00 += 32;
            Map A03 = A03();
            if (A03 != null) {
                this.A00 = Math.min(Math.max(size(), 3), 1073741823);
                A03.clear();
                this.A02 = null;
            } else {
                Arrays.fill((Object[]) Objects.requireNonNull(this.A04), 0, this.A01, (Object) null);
                Arrays.fill((Object[]) Objects.requireNonNull(this.A05), 0, this.A01, (Object) null);
                Object requireNonNull = Objects.requireNonNull(this.A02);
                if (requireNonNull instanceof byte[]) {
                    Arrays.fill((byte[]) requireNonNull, (byte) 0);
                } else if (requireNonNull instanceof short[]) {
                    Arrays.fill((short[]) requireNonNull, (short) 0);
                } else {
                    Arrays.fill((int[]) requireNonNull, 0);
                }
                Arrays.fill((int[]) Objects.requireNonNull(this.A03), 0, this.A01, 0);
            }
            this.A01 = 0;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        Map A03 = A03();
        return A03 != null ? A03.containsKey(key) : A00(this, key) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object value) {
        Map A03 = A03();
        if (A03 != null) {
            return A03.containsValue(value);
        }
        for (int i = 0; i < this.A01; i++) {
            if (com.google.common.base.Objects.equal(value, ((Object[]) Objects.requireNonNull(this.A05))[i])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        Set set = this.A07;
        if (set != null) {
            return set;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.4kH
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                CompactHashMap.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object o) {
                CompactHashMap compactHashMap = CompactHashMap.this;
                java.util.Map A03 = compactHashMap.A03();
                if (A03 != null) {
                    return A03.entrySet().contains(o);
                }
                if (!(o instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) o;
                int A00 = CompactHashMap.A00(compactHashMap, entry.getKey());
                return A00 != -1 && com.google.common.base.Objects.equal(((Object[]) Objects.requireNonNull(compactHashMap.A05))[A00], entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                java.util.Map map;
                CompactHashMap compactHashMap = CompactHashMap.this;
                Object obj = compactHashMap.A02;
                return (!(obj instanceof java.util.Map) || (map = (java.util.Map) obj) == null) ? new C93094kI(compactHashMap) : AnonymousClass001.A19(map);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                int i;
                int A01;
                CompactHashMap compactHashMap = CompactHashMap.this;
                java.util.Map A03 = compactHashMap.A03();
                if (A03 != null) {
                    return A03.entrySet().remove(o);
                }
                if (o instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) o;
                    if (compactHashMap.A02 != null && (A01 = AbstractC88864cI.A01(entry.getKey(), entry.getValue(), Objects.requireNonNull(compactHashMap.A02), (int[]) Objects.requireNonNull(compactHashMap.A03), (Object[]) Objects.requireNonNull(compactHashMap.A04), (Object[]) Objects.requireNonNull(compactHashMap.A05), (i = (1 << (compactHashMap.A00 & 31)) - 1))) != -1) {
                        compactHashMap.A0D(A01, i);
                        compactHashMap.A01--;
                        compactHashMap.A00 += 32;
                        return true;
                    }
                }
                return false;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return CompactHashMap.this.size();
            }
        };
        this.A07 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        Map map;
        Object obj = this.A02;
        if ((obj instanceof Map) && (map = (Map) obj) != null) {
            return map.get(key);
        }
        int A00 = A00(this, key);
        if (A00 == -1) {
            return null;
        }
        A0A(A00);
        return ((Object[]) Objects.requireNonNull(this.A05))[A00];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set set = this.A08;
        if (set != null) {
            return set;
        }
        AbstractSet<K> abstractSet = new AbstractSet<K>() { // from class: X.48L
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                CompactHashMap.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object o) {
                return CompactHashMap.this.containsKey(o);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                CompactHashMap compactHashMap = CompactHashMap.this;
                java.util.Map A03 = compactHashMap.A03();
                return A03 != null ? AbstractC213619x.A0n(A03) : new AbstractC63513Iq() { // from class: X.3Uo
                    {
                        super(CompactHashMap.this);
                    }

                    @Override // X.AbstractC63513Iq
                    public Object A00(int entry) {
                        return ((Object[]) Objects.requireNonNull(CompactHashMap.this.A04))[entry];
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                CompactHashMap compactHashMap = CompactHashMap.this;
                java.util.Map A03 = compactHashMap.A03();
                return A03 != null ? A03.keySet().remove(o) : CompactHashMap.A01(compactHashMap, o) != CompactHashMap.A09;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return CompactHashMap.this.size();
            }
        };
        this.A08 = abstractSet;
        return abstractSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f0  */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object put(Object key, Object value) {
        int i;
        int i2;
        Map A092;
        int i3;
        int min;
        if (this.A02 == null) {
            A04();
        }
        Object obj = this.A02;
        if (!(obj instanceof Map) || (A092 = (Map) obj) == null) {
            int[] iArr = (int[]) Objects.requireNonNull(this.A03);
            Object[] objArr = (Object[]) Objects.requireNonNull(this.A04);
            Object[] objArr2 = (Object[]) Objects.requireNonNull(this.A05);
            int i4 = this.A01;
            int i5 = i4 + 1;
            int A01 = AbstractC88874cJ.A01(key);
            int i6 = (1 << (this.A00 & 31)) - 1;
            int i7 = A01 & i6;
            int A00 = AbstractC88864cI.A00(Objects.requireNonNull(this.A02), i7);
            if (A00 == 0) {
                if (i5 <= i6) {
                    AbstractC88864cI.A03(Objects.requireNonNull(this.A02), i7, i5);
                }
                int i8 = (i6 < 32 ? 4 : 2) * (i6 + 1);
                Object A02 = AbstractC88864cI.A02(i8);
                int i9 = i8 - 1;
                if (i4 != 0) {
                    AbstractC88864cI.A03(A02, A01 & i9, i4 + 1);
                }
                Object requireNonNull = Objects.requireNonNull(this.A02);
                int[] iArr2 = (int[]) Objects.requireNonNull(this.A03);
                for (i3 = 0; i3 <= i6; i3++) {
                    int A002 = AbstractC88864cI.A00(requireNonNull, i3);
                    while (A002 != 0) {
                        int i10 = A002 - 1;
                        int i11 = iArr2[i10];
                        int i12 = (i11 & (~i6)) | i3;
                        int i13 = i12 & i9;
                        int A003 = AbstractC88864cI.A00(A02, i13);
                        AbstractC88864cI.A03(A02, i13, A002);
                        iArr2[i10] = (i12 & (~i9)) | (A003 & i9);
                        A002 = i11 & i6;
                    }
                }
                this.A02 = A02;
                this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(i9)) & 31);
                i6 = i9;
            } else {
                int i14 = ~i6;
                int i15 = A01 & i14;
                int i16 = 0;
                do {
                    i = A00 - 1;
                    i2 = iArr[i];
                    if ((i2 & i14) == i15 && com.google.common.base.Objects.equal(key, objArr[i])) {
                        Object obj2 = objArr2[i];
                        objArr2[i] = value;
                        A0A(i);
                        return obj2;
                    }
                    A00 = i2 & i6;
                    i16++;
                } while (A00 != 0);
                if (i16 >= 9) {
                    A092 = A09();
                } else {
                    if (i5 <= i6) {
                        iArr[i] = (i2 & i14) | (i5 & i6);
                    }
                    int i82 = (i6 < 32 ? 4 : 2) * (i6 + 1);
                    Object A022 = AbstractC88864cI.A02(i82);
                    int i92 = i82 - 1;
                    if (i4 != 0) {
                    }
                    Object requireNonNull2 = Objects.requireNonNull(this.A02);
                    int[] iArr22 = (int[]) Objects.requireNonNull(this.A03);
                    while (i3 <= i6) {
                    }
                    this.A02 = A022;
                    this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(i92)) & 31);
                    i6 = i92;
                }
            }
            int length = ((int[]) Objects.requireNonNull(this.A03)).length;
            if (i5 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
                A0C(min);
            }
            A0E(key, i4, value, A01, i6);
            this.A01 = i5;
            this.A00 += 32;
            return null;
        }
        return A092.put(key, value);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        Map A03 = A03();
        if (A03 != null) {
            return A03.remove(key);
        }
        Object A01 = A01(this, key);
        if (A01 == A09) {
            return null;
        }
        return A01;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        Map map;
        Object obj = this.A02;
        return (!(obj instanceof Map) || (map = (Map) obj) == null) ? this.A01 : map.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.A06;
        if (collection != null) {
            return collection;
        }
        AI4 ai4 = new AI4(this);
        this.A06 = ai4;
        return ai4;
    }

    public CompactHashMap() {
        A0B(3);
    }
}
