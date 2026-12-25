package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractC71804Yoh;
import X.AbstractC88874cJ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import X.C73058Zde;
import X.C73059Zdf;
import X.C73060Zdg;
import X.C73061Zdh;
import X.InterfaceC88164ar;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes14.dex */
public final class HashBiMap<K, V> extends AbstractMap<K, V> implements InterfaceC88164ar<K, V>, Serializable {
    public transient int A00;
    public transient int A01;
    public transient int A02;
    public transient int A03;
    public transient InterfaceC88164ar A04;
    public transient Set A05;
    public transient int[] A06;
    public transient int[] A07;
    public transient int[] A08;
    public transient int[] A09;
    public transient int[] A0A;
    public transient int[] A0B;
    public transient Object[] A0C;
    public transient Object[] A0D;
    public transient Set A0E;
    public transient Set A0F;

    public class Inverse<K, V> extends AbstractMap<V, K> implements InterfaceC88164ar<V, K>, Serializable {
        public transient Set A00;
        public final HashBiMap forward;

        public Inverse(HashBiMap forward) {
            this.forward = forward;
        }

        private void readObject(ObjectInputStream in) {
            in.defaultReadObject();
            this.forward.A04 = this;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public void clear() {
            this.forward.clear();
        }

        @Override // java.util.AbstractMap, java.util.Map
        public boolean containsKey(Object key) {
            return this.forward.containsValue(key);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public boolean containsValue(Object value) {
            return this.forward.containsKey(value);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Set entrySet() {
            Set set = this.A00;
            if (set != null) {
                return set;
            }
            C73058Zde c73058Zde = new C73058Zde(this.forward);
            this.A00 = c73058Zde;
            return c73058Zde;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Object get(Object key) {
            HashBiMap hashBiMap = this.forward;
            int A0D = hashBiMap.A0D(key, AbstractC88874cJ.A01(key));
            if (A0D == -1) {
                return null;
            }
            return hashBiMap.A0C[A0D];
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Set keySet() {
            HashBiMap hashBiMap = this.forward;
            Set set = hashBiMap.A05;
            if (set != null) {
                return set;
            }
            C73061Zdh c73061Zdh = new C73061Zdh(hashBiMap);
            hashBiMap.A05 = c73061Zdh;
            return c73061Zdh;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Object put(Object value, Object key) {
            return this.forward.A0E(value, key);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Object remove(Object value) {
            HashBiMap hashBiMap = this.forward;
            int A01 = AbstractC88874cJ.A01(value);
            int A0D = hashBiMap.A0D(value, A01);
            if (A0D == -1) {
                return null;
            }
            Object obj = hashBiMap.A0C[A0D];
            hashBiMap.A0F(A0D, A01);
            return obj;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public int size() {
            return this.forward.A03;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public /* bridge */ /* synthetic */ Collection values() {
            return this.forward.keySet();
        }
    }

    public static HashBiMap A00() {
        HashBiMap hashBiMap = new HashBiMap();
        hashBiMap.A02();
        return hashBiMap;
    }

    public static Object A01(HashBiMap hashBiMap, Object obj, Object obj2, boolean z) {
        int rotateLeft = (int) (Integer.rotateLeft((int) (AnonymousClass002.A04(obj) * (-862048943)), 15) * 461845907);
        int A0C = hashBiMap.A0C(obj, rotateLeft);
        if (A0C != -1) {
            Object obj3 = hashBiMap.A0D[A0C];
            if (Objects.equal(obj3, obj2)) {
                return obj2;
            }
            A0B(hashBiMap, obj2, A0C, z);
            return obj3;
        }
        int rotateLeft2 = (int) (Integer.rotateLeft((int) (AnonymousClass002.A04(obj2) * (-862048943)), 15) * 461845907);
        int A0D = hashBiMap.A0D(obj2, rotateLeft2);
        if (!z) {
            Preconditions.checkArgument(AnonymousClass002.A0y(A0D, -1), "Value already present: %s", obj2);
        } else if (A0D != -1) {
            hashBiMap.A0F(A0D, rotateLeft2);
        }
        hashBiMap.A03(hashBiMap.A03 + 1);
        Object[] objArr = hashBiMap.A0C;
        int i = hashBiMap.A03;
        objArr[i] = obj;
        hashBiMap.A0D[i] = obj2;
        hashBiMap.A06(i, rotateLeft);
        hashBiMap.A07(hashBiMap.A03, rotateLeft2);
        int i2 = hashBiMap.A01;
        int i3 = hashBiMap.A03;
        hashBiMap.A08(i2, i3);
        if (i3 == -2) {
            hashBiMap.A00 = -2;
        } else {
            hashBiMap.A0A[i3] = -2;
        }
        hashBiMap.A01 = i3;
        hashBiMap.A03 = i3 + 1;
        hashBiMap.A02++;
        return null;
    }

    private void A02() {
        int A00 = AbstractC88874cJ.A00(16);
        this.A03 = 0;
        this.A0C = new Object[16];
        this.A0D = new Object[16];
        int[] iArr = new int[A00];
        Arrays.fill(iArr, -1);
        this.A06 = iArr;
        int[] iArr2 = new int[A00];
        Arrays.fill(iArr2, -1);
        this.A07 = iArr2;
        int[] iArr3 = new int[16];
        Arrays.fill(iArr3, -1);
        this.A08 = iArr3;
        int[] iArr4 = new int[16];
        Arrays.fill(iArr4, -1);
        this.A09 = iArr4;
        this.A00 = -2;
        this.A01 = -2;
        int[] iArr5 = new int[16];
        Arrays.fill(iArr5, -1);
        this.A0B = iArr5;
        int[] iArr6 = new int[16];
        Arrays.fill(iArr6, -1);
        this.A0A = iArr6;
    }

    private void A03(int minCapacity) {
        int length = this.A08.length;
        if (length < minCapacity) {
            if (minCapacity < 0) {
                throw AnonymousClass001.A0P("cannot store more than Integer.MAX_VALUE elements");
            }
            if (minCapacity > length && (length = length + (length >> 1) + 1) < minCapacity && (length = Integer.highestOneBit(minCapacity - 1) << 1) < 0) {
                length = Integer.MAX_VALUE;
            }
            this.A0C = Arrays.copyOf(this.A0C, length);
            this.A0D = Arrays.copyOf(this.A0D, length);
            int[] iArr = this.A08;
            int length2 = iArr.length;
            int[] copyOf = Arrays.copyOf(iArr, length);
            Arrays.fill(copyOf, length2, length, -1);
            this.A08 = copyOf;
            int[] iArr2 = this.A09;
            int length3 = iArr2.length;
            int[] copyOf2 = Arrays.copyOf(iArr2, length);
            Arrays.fill(copyOf2, length3, length, -1);
            this.A09 = copyOf2;
            int[] iArr3 = this.A0B;
            int length4 = iArr3.length;
            int[] copyOf3 = Arrays.copyOf(iArr3, length);
            Arrays.fill(copyOf3, length4, length, -1);
            this.A0B = copyOf3;
            int[] iArr4 = this.A0A;
            int length5 = iArr4.length;
            int[] copyOf4 = Arrays.copyOf(iArr4, length);
            Arrays.fill(copyOf4, length5, length, -1);
            this.A0A = copyOf4;
        }
        if (this.A06.length < minCapacity) {
            int A00 = AbstractC88874cJ.A00(minCapacity);
            int[] iArr5 = new int[A00];
            Arrays.fill(iArr5, -1);
            this.A06 = iArr5;
            int[] iArr6 = new int[A00];
            Arrays.fill(iArr6, -1);
            this.A07 = iArr6;
            for (int i = 0; i < this.A03; i++) {
                int A01 = AbstractC88874cJ.A01(this.A0C[i]);
                int[] iArr7 = this.A06;
                int length6 = A01 & (iArr7.length - 1);
                this.A08[i] = iArr7[length6];
                iArr7[length6] = i;
                int A012 = AbstractC88874cJ.A01(this.A0D[i]) & (this.A06.length - 1);
                int[] iArr8 = this.A09;
                int[] iArr9 = this.A07;
                iArr8[i] = iArr9[A012];
                iArr9[A012] = i;
            }
        }
    }

    private void A04(int entry, int keyHash) {
        Preconditions.checkArgument(C5NA.A1R(entry, -1));
        int[] iArr = this.A06;
        int length = keyHash & (iArr.length - 1);
        int i = iArr[length];
        int[] iArr2 = this.A08;
        if (i == entry) {
            iArr[length] = iArr2[entry];
        } else {
            int i2 = iArr2[i];
            while (true) {
                int i3 = i;
                i = i2;
                if (i2 == -1) {
                    throw AnonymousClass001.A0K(AnonymousClass001.A0g(this.A0C[entry], AnonymousClass001.A0x("Expected to find entry with key ")));
                }
                if (i2 == entry) {
                    iArr2[i3] = iArr2[entry];
                    break;
                }
                i2 = iArr2[i2];
            }
        }
        iArr2[entry] = -1;
    }

    private void A05(int entry, int valueHash) {
        Preconditions.checkArgument(C5NA.A1R(entry, -1));
        int length = valueHash & (this.A06.length - 1);
        int[] iArr = this.A07;
        int i = iArr[length];
        int[] iArr2 = this.A09;
        if (i == entry) {
            iArr[length] = iArr2[entry];
        } else {
            int i2 = iArr2[i];
            while (true) {
                int i3 = i;
                i = i2;
                if (i2 == -1) {
                    throw AnonymousClass001.A0K(AnonymousClass001.A0g(this.A0D[entry], AnonymousClass001.A0x("Expected to find entry with value ")));
                }
                if (i2 == entry) {
                    iArr2[i3] = iArr2[entry];
                    break;
                }
                i2 = iArr2[i2];
            }
        }
        iArr2[entry] = -1;
    }

    private void A06(int entry, int keyHash) {
        if (entry == -1) {
            throw AbstractC213519w.A0e();
        }
        int[] iArr = this.A06;
        int length = keyHash & (iArr.length - 1);
        this.A08[entry] = iArr[length];
        iArr[length] = entry;
    }

    private void A07(int entry, int valueHash) {
        if (entry == -1) {
            throw AbstractC213519w.A0e();
        }
        int length = valueHash & (this.A06.length - 1);
        int[] iArr = this.A09;
        int[] iArr2 = this.A07;
        iArr[entry] = iArr2[length];
        iArr2[length] = entry;
    }

    private void A08(int prev, int next) {
        if (prev == -2) {
            this.A00 = next;
        } else {
            this.A0A[prev] = next;
        }
        if (next == -2) {
            this.A01 = prev;
        } else {
            this.A0B[next] = prev;
        }
    }

    public static void A09(HashBiMap hashBiMap, int i, int i2, int i3) {
        int i4;
        int i5;
        Preconditions.checkArgument(C5NA.A1R(i, -1));
        hashBiMap.A04(i, i2);
        hashBiMap.A05(i, i3);
        int[] iArr = hashBiMap.A0B;
        int i6 = iArr[i];
        int[] iArr2 = hashBiMap.A0A;
        hashBiMap.A08(i6, iArr2[i]);
        int i7 = hashBiMap.A03 - 1;
        if (i7 != i) {
            int i8 = iArr[i7];
            int i9 = iArr2[i7];
            hashBiMap.A08(i8, i);
            hashBiMap.A08(i, i9);
            Object[] objArr = hashBiMap.A0C;
            Object obj = objArr[i7];
            Object[] objArr2 = hashBiMap.A0D;
            Object obj2 = objArr2[i7];
            objArr[i] = obj;
            objArr2[i] = obj2;
            int A01 = AbstractC88874cJ.A01(obj);
            int[] iArr3 = hashBiMap.A06;
            int length = A01 & (iArr3.length - 1);
            int i10 = iArr3[length];
            if (i10 == i7) {
                iArr3[length] = i;
            } else {
                int[] iArr4 = hashBiMap.A08;
                int i11 = iArr4[i10];
                while (true) {
                    i4 = i10;
                    i10 = i11;
                    if (i11 == i7) {
                        break;
                    } else {
                        i11 = iArr4[i11];
                    }
                }
                iArr4[i4] = i;
            }
            int[] iArr5 = hashBiMap.A08;
            iArr5[i] = iArr5[i7];
            iArr5[i7] = -1;
            int A012 = AbstractC88874cJ.A01(obj2) & (hashBiMap.A06.length - 1);
            int[] iArr6 = hashBiMap.A07;
            int i12 = iArr6[A012];
            if (i12 == i7) {
                iArr6[A012] = i;
            } else {
                int[] iArr7 = hashBiMap.A09;
                int i13 = iArr7[i12];
                while (true) {
                    i5 = i12;
                    i12 = i13;
                    if (i13 == i7) {
                        break;
                    } else {
                        i13 = iArr7[i13];
                    }
                }
                iArr7[i5] = i;
            }
            int[] iArr8 = hashBiMap.A09;
            iArr8[i] = iArr8[i7];
            iArr8[i7] = -1;
        }
        Object[] objArr3 = hashBiMap.A0C;
        int i14 = hashBiMap.A03;
        int i15 = i14 - 1;
        objArr3[i15] = null;
        hashBiMap.A0D[i15] = null;
        hashBiMap.A03 = i14 - 1;
        hashBiMap.A02++;
    }

    public static void A0A(HashBiMap entry, Object newKey, int force) {
        Preconditions.checkArgument(C5NA.A1R(force, -1));
        int A0C = entry.A0C(newKey, AbstractC88874cJ.A01(newKey));
        int i = entry.A01;
        if (A0C != -1) {
            throw AnonymousClass002.A0I(newKey, "Key already present in map: ");
        }
        if (i == force) {
            i = entry.A0B[force];
        } else if (i == entry.A03) {
            i = -1;
        }
        if (-2 == force) {
            A0C = entry.A0A[force];
        } else if (-2 != entry.A03) {
            A0C = -2;
        }
        entry.A08(entry.A0B[force], entry.A0A[force]);
        entry.A04(force, AbstractC88874cJ.A01(entry.A0C[force]));
        entry.A0C[force] = newKey;
        entry.A06(force, AbstractC88874cJ.A01(newKey));
        entry.A08(i, force);
        entry.A08(force, A0C);
    }

    public static void A0B(HashBiMap hashBiMap, Object obj, int i, boolean z) {
        Preconditions.checkArgument(C5NA.A1R(i, -1));
        int A01 = AbstractC88874cJ.A01(obj);
        int A0D = hashBiMap.A0D(obj, A01);
        if (A0D != -1) {
            if (!z) {
                throw AnonymousClass002.A0I(obj, "Value already present in map: ");
            }
            hashBiMap.A0F(A0D, A01);
            if (i == hashBiMap.A03) {
                i = A0D;
            }
        }
        hashBiMap.A05(i, AbstractC88874cJ.A01(hashBiMap.A0D[i]));
        hashBiMap.A0D[i] = obj;
        hashBiMap.A07(i, A01);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        int readInt = stream.readInt();
        A02();
        for (int i = 0; i < readInt; i++) {
            put(stream.readObject(), stream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeInt(size());
        Iterator A17 = AnonymousClass001.A17(this);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            stream.writeObject(A1B.getKey());
            stream.writeObject(A1B.getValue());
        }
    }

    public int A0C(Object key, int keyHash) {
        int[] iArr = this.A06;
        int[] iArr2 = this.A08;
        Object[] objArr = this.A0C;
        for (int i = iArr[keyHash & (iArr.length - 1)]; i != -1; i = iArr2[i]) {
            Object obj = objArr[i];
            if (obj == key || (obj != null && obj.equals(key))) {
                return i;
            }
        }
        return -1;
    }

    public int A0D(Object value, int valueHash) {
        int[] iArr = this.A07;
        int[] iArr2 = this.A09;
        Object[] objArr = this.A0D;
        for (int i = iArr[valueHash & (this.A06.length - 1)]; i != -1; i = iArr2[i]) {
            Object obj = objArr[i];
            if (obj == value || (obj != null && obj.equals(value))) {
                return i;
            }
        }
        return -1;
    }

    public Object A0E(Object obj, Object obj2) {
        int A01 = AbstractC88874cJ.A01(obj);
        int A0D = A0D(obj, A01);
        if (A0D != -1) {
            Object obj3 = this.A0C[A0D];
            if (Objects.equal(obj3, obj2)) {
                return obj2;
            }
            A0A(this, obj2, A0D);
            return obj3;
        }
        int i = this.A01;
        int A012 = AbstractC88874cJ.A01(obj2);
        Preconditions.checkArgument(AnonymousClass002.A0y(A0C(obj2, A012), -1), "Key already present: %s", obj2);
        A03(this.A03 + 1);
        Object[] objArr = this.A0C;
        int i2 = this.A03;
        objArr[i2] = obj2;
        this.A0D[i2] = obj;
        A06(i2, A012);
        A07(this.A03, A01);
        int i3 = i == -2 ? this.A00 : this.A0A[i];
        int i4 = this.A03;
        A08(i, i4);
        A08(i4, i3);
        this.A03 = i4 + 1;
        this.A02++;
        return null;
    }

    public void A0F(int entry, int valueHash) {
        A09(this, entry, AbstractC88874cJ.A01(this.A0C[entry]), valueHash);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        Arrays.fill(this.A0C, 0, this.A03, (Object) null);
        Arrays.fill(this.A0D, 0, this.A03, (Object) null);
        Arrays.fill(this.A06, -1);
        Arrays.fill(this.A07, -1);
        Arrays.fill(this.A08, 0, this.A03, -1);
        Arrays.fill(this.A09, 0, this.A03, -1);
        Arrays.fill(this.A0B, 0, this.A03, -1);
        Arrays.fill(this.A0A, 0, this.A03, -1);
        this.A03 = 0;
        this.A00 = -2;
        this.A01 = -2;
        this.A02++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        return A0C(key, AbstractC88874cJ.A01(key)) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object value) {
        return A0D(value, AbstractC88874cJ.A01(value)) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        Set set = this.A0E;
        if (set != null) {
            return set;
        }
        C73059Zdf c73059Zdf = new C73059Zdf(this);
        this.A0E = c73059Zdf;
        return c73059Zdf;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        int A0C = A0C(key, AbstractC71804Yoh.A02(AnonymousClass002.A04(key)));
        if (A0C == -1) {
            return null;
        }
        return this.A0D[A0C];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set set = this.A0F;
        if (set != null) {
            return set;
        }
        C73060Zdg c73060Zdg = new C73060Zdg(this);
        this.A0F = c73060Zdg;
        return c73060Zdg;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        return A01(this, key, value, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        int A01 = AbstractC88874cJ.A01(key);
        int A0C = A0C(key, A01);
        if (A0C == -1) {
            return null;
        }
        Object obj = this.A0D[A0C];
        A09(this, A0C, A01, AbstractC88874cJ.A01(obj));
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A03;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Collection values() {
        Set set = this.A05;
        if (set != null) {
            return set;
        }
        C73061Zdh c73061Zdh = new C73061Zdh(this);
        this.A05 = c73061Zdh;
        return c73061Zdh;
    }
}
