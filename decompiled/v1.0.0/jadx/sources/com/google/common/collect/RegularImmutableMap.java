package com.google.common.collect;

import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C191889cd;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class RegularImmutableMap<K, V> extends ImmutableMap<K, V> {
    public static final ImmutableMap A03 = new RegularImmutableMap(null, new Object[0], 0);
    public static final long serialVersionUID = 0;
    public final transient Object[] A00;
    public final transient int A01;
    public final transient Object A02;

    public final class KeysOrValuesAsList extends ImmutableList<Object> {
        public final transient int A00;
        public final transient int A01;
        public final transient Object[] A02;

        public KeysOrValuesAsList(Object[] alternatingKeysAndValues, int offset, int size) {
            this.A02 = alternatingKeysAndValues;
            this.A00 = offset;
            this.A01 = size;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // java.util.List
        public Object get(int index) {
            int i = this.A01;
            if (index < 0 || index >= i) {
                Preconditions.checkElementIndex(index, i, "index");
            }
            return Objects.requireNonNull(this.A02[(index * 2) + this.A00]);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.A01;
        }

        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public RegularImmutableMap(Object hashTable, Object[] alternatingKeysAndValues, int size) {
        this.A02 = hashTable;
        this.A00 = alternatingKeysAndValues;
        this.A01 = size;
    }

    public static RegularImmutableMap A00(ImmutableMap.Builder n, Object[] alternatingKeysAndValues, int builder) {
        int i;
        if (builder == 0) {
            return (RegularImmutableMap) A03;
        }
        if (builder == 1) {
            Objects.requireNonNull(alternatingKeysAndValues[0]);
            Objects.requireNonNull(alternatingKeysAndValues[1]);
            return new RegularImmutableMap(null, alternatingKeysAndValues, 1);
        }
        int length = alternatingKeysAndValues.length >> 1;
        if (builder < 0 || builder > length) {
            throw new IndexOutOfBoundsException(Preconditions.badPositionIndex(builder, length, "index"));
        }
        int max = Math.max(builder, 2);
        if (max < 751619276) {
            i = Integer.highestOneBit(max - 1) << 1;
            while (i * 0.7d < max) {
                i <<= 1;
            }
        } else {
            i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            Preconditions.checkArgument(max < 1073741824, "collection too large");
        }
        Object A02 = A02(alternatingKeysAndValues, builder, i, 0);
        if (A02 instanceof Object[]) {
            Object[] objArr = (Object[]) A02;
            C191889cd c191889cd = (C191889cd) objArr[2];
            if (n == null) {
                throw c191889cd.A00();
            }
            n.duplicateKey = c191889cd;
            Object obj = objArr[0];
            builder = ((Number) objArr[1]).intValue();
            alternatingKeysAndValues = Arrays.copyOf(alternatingKeysAndValues, builder * 2);
            A02 = obj;
        }
        return new RegularImmutableMap(A02, alternatingKeysAndValues, builder);
    }

    public static Object A01(Object hashTableObject, Object alternatingKeysAndValues, Object[] size, int keyOffset, int key) {
        int i;
        if (alternatingKeysAndValues == null) {
            return null;
        }
        if (keyOffset == 1) {
            if (Objects.requireNonNull(size[key]).equals(alternatingKeysAndValues)) {
                return Objects.requireNonNull(size[key ^ 1]);
            }
            return null;
        }
        if (hashTableObject == null) {
            return null;
        }
        if (hashTableObject instanceof byte[]) {
            byte[] bArr = (byte[]) hashTableObject;
            int length = bArr.length - 1;
            int rotateLeft = (int) (Integer.rotateLeft((int) (alternatingKeysAndValues.hashCode() * (-862048943)), 15) * 461845907);
            while (true) {
                int i2 = rotateLeft & length;
                i = bArr[i2] & 255;
                if (i == 255) {
                    return null;
                }
                if (alternatingKeysAndValues.equals(size[i])) {
                    break;
                }
                rotateLeft = i2 + 1;
            }
        } else if (hashTableObject instanceof short[]) {
            short[] sArr = (short[]) hashTableObject;
            int length2 = sArr.length - 1;
            int rotateLeft2 = (int) (Integer.rotateLeft((int) (alternatingKeysAndValues.hashCode() * (-862048943)), 15) * 461845907);
            while (true) {
                int i3 = rotateLeft2 & length2;
                i = sArr[i3] & 65535;
                if (i == 65535) {
                    return null;
                }
                if (alternatingKeysAndValues.equals(size[i])) {
                    break;
                }
                rotateLeft2 = i3 + 1;
            }
        } else {
            int[] iArr = (int[]) hashTableObject;
            int length3 = iArr.length - 1;
            int A01 = AbstractC213819z.A01(alternatingKeysAndValues.hashCode());
            while (true) {
                int i4 = A01 & length3;
                i = iArr[i4];
                if (i == -1) {
                    return null;
                }
                if (alternatingKeysAndValues.equals(size[i])) {
                    break;
                }
                A01 = i4 + 1;
            }
        }
        return size[i ^ 1];
    }

    public static Object A02(Object[] alternatingKeysAndValues, int n, int tableSize, int keyOffset) {
        int i;
        Object[] objArr;
        C191889cd c191889cd = null;
        if (n == 1) {
            Objects.requireNonNull(alternatingKeysAndValues[keyOffset]);
            Objects.requireNonNull(alternatingKeysAndValues[keyOffset ^ 1]);
            return null;
        }
        int i2 = tableSize - 1;
        if (tableSize <= 128) {
            byte[] bArr = new byte[tableSize];
            Arrays.fill(bArr, (byte) -1);
            i = 0;
            for (int i3 = 0; i3 < n; i3++) {
                int i4 = (i3 * 2) + keyOffset;
                int i5 = (i * 2) + keyOffset;
                Object requireNonNull = Objects.requireNonNull(alternatingKeysAndValues[i4]);
                Object requireNonNull2 = Objects.requireNonNull(alternatingKeysAndValues[i4 ^ 1]);
                int rotateLeft = (int) (Integer.rotateLeft((int) (requireNonNull.hashCode() * (-862048943)), 15) * 461845907);
                while (true) {
                    int i6 = rotateLeft & i2;
                    int i7 = bArr[i6] & 255;
                    if (i7 == 255) {
                        bArr[i6] = (byte) i5;
                        if (i < i3) {
                            alternatingKeysAndValues[i5] = requireNonNull;
                            alternatingKeysAndValues[i5 ^ 1] = requireNonNull2;
                        }
                        i++;
                    } else {
                        if (requireNonNull.equals(alternatingKeysAndValues[i7])) {
                            int i8 = i7 ^ 1;
                            c191889cd = new C191889cd(requireNonNull, requireNonNull2, Objects.requireNonNull(alternatingKeysAndValues[i8]));
                            alternatingKeysAndValues[i8] = requireNonNull2;
                            break;
                        }
                        rotateLeft = i6 + 1;
                    }
                }
            }
            if (i == n) {
                return bArr;
            }
            objArr = new Object[3];
            objArr[0] = bArr;
        } else {
            if (tableSize > 32768) {
                int[] iArr = new int[tableSize];
                Arrays.fill(iArr, -1);
                int i9 = 0;
                for (int i10 = 0; i10 < n; i10++) {
                    int i11 = (i10 * 2) + keyOffset;
                    int i12 = (i9 * 2) + keyOffset;
                    Object requireNonNull3 = Objects.requireNonNull(alternatingKeysAndValues[i11]);
                    Object requireNonNull4 = Objects.requireNonNull(alternatingKeysAndValues[i11 ^ 1]);
                    int A01 = AbstractC213819z.A01(requireNonNull3.hashCode());
                    while (true) {
                        int i13 = A01 & i2;
                        int i14 = iArr[i13];
                        if (i14 == -1) {
                            iArr[i13] = i12;
                            if (i9 < i10) {
                                alternatingKeysAndValues[i12] = requireNonNull3;
                                alternatingKeysAndValues[i12 ^ 1] = requireNonNull4;
                            }
                            i9++;
                        } else {
                            if (requireNonNull3.equals(alternatingKeysAndValues[i14])) {
                                int i15 = i14 ^ 1;
                                c191889cd = new C191889cd(requireNonNull3, requireNonNull4, Objects.requireNonNull(alternatingKeysAndValues[i15]));
                                alternatingKeysAndValues[i15] = requireNonNull4;
                                break;
                            }
                            A01 = i13 + 1;
                        }
                    }
                }
                return i9 == n ? iArr : new Object[]{iArr, Integer.valueOf(i9), c191889cd};
            }
            short[] sArr = new short[tableSize];
            Arrays.fill(sArr, (short) -1);
            i = 0;
            for (int i16 = 0; i16 < n; i16++) {
                int i17 = (i16 * 2) + keyOffset;
                int i18 = (i * 2) + keyOffset;
                Object requireNonNull5 = Objects.requireNonNull(alternatingKeysAndValues[i17]);
                Object requireNonNull6 = Objects.requireNonNull(alternatingKeysAndValues[i17 ^ 1]);
                int rotateLeft2 = (int) (Integer.rotateLeft((int) (requireNonNull5.hashCode() * (-862048943)), 15) * 461845907);
                while (true) {
                    int i19 = rotateLeft2 & i2;
                    int i20 = sArr[i19] & 65535;
                    if (i20 == 65535) {
                        sArr[i19] = (short) i18;
                        if (i < i16) {
                            alternatingKeysAndValues[i18] = requireNonNull5;
                            alternatingKeysAndValues[i18 ^ 1] = requireNonNull6;
                        }
                        i++;
                    } else {
                        if (requireNonNull5.equals(alternatingKeysAndValues[i20])) {
                            int i21 = i20 ^ 1;
                            c191889cd = new C191889cd(requireNonNull5, requireNonNull6, Objects.requireNonNull(alternatingKeysAndValues[i21]));
                            alternatingKeysAndValues[i21] = requireNonNull6;
                            break;
                        }
                        rotateLeft2 = i19 + 1;
                    }
                }
            }
            if (i == n) {
                return sArr;
            }
            objArr = new Object[3];
            objArr[0] = sArr;
        }
        objArr[1] = Integer.valueOf(i);
        objArr[2] = c191889cd;
        return objArr;
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createEntrySet() {
        return new EntrySet(this, this.A00, 0, this.A01);
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createKeySet() {
        return new KeySet(new KeysOrValuesAsList(this.A00, 0, this.A01), this);
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableCollection createValues() {
        return new KeysOrValuesAsList(this.A00, 1, this.A01);
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public Object get(Object key) {
        Object A01 = A01(this.A02, key, this.A00, this.A01, 0);
        if (A01 == null) {
            return null;
        }
        return A01;
    }

    @Override // com.google.common.collect.ImmutableMap
    public boolean isPartialView() {
        return false;
    }

    @Override // java.util.Map
    public int size() {
        return this.A01;
    }

    @Override // com.google.common.collect.ImmutableMap
    public Object writeReplace() {
        return new ImmutableMap.SerializedForm(this);
    }

    public class EntrySet<K, V> extends ImmutableSet<Map.Entry<K, V>> {
        public final transient int A00;
        public final transient int A01;
        public final transient Object[] A02;
        public final transient ImmutableMap A03;

        public EntrySet(ImmutableMap map, Object[] alternatingKeysAndValues, int keyOffset, int size) {
            this.A03 = map;
            this.A02 = alternatingKeysAndValues;
            this.A00 = keyOffset;
            this.A01 = size;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableSet
        public ImmutableList A0L() {
            return new ImmutableList<Map.Entry<K, V>>() { // from class: com.google.common.collect.RegularImmutableMap.EntrySet.1
                /* JADX INFO: Access modifiers changed from: private */
                @Override // java.util.List
                /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                public AbstractMap.SimpleImmutableEntry get(int index) {
                    int i = EntrySet.this.A01;
                    if (index < 0 || index >= i) {
                        Preconditions.checkElementIndex(index, i, "index");
                    }
                    EntrySet entrySet = EntrySet.this;
                    int i2 = index * 2;
                    Object requireNonNull = Objects.requireNonNull(entrySet.A02[entrySet.A00 + i2]);
                    EntrySet entrySet2 = EntrySet.this;
                    return new AbstractMap.SimpleImmutableEntry(requireNonNull, Objects.requireNonNull(entrySet2.A02[i2 + (entrySet2.A00 ^ 1)]));
                }

                @Override // com.google.common.collect.ImmutableCollection
                public boolean A0J() {
                    return true;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
                public int size() {
                    return EntrySet.this.A01;
                }

                @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
                public Object writeReplace() {
                    return super.writeReplace();
                }
            };
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            if (!(object instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) object;
            Object key = entry.getKey();
            Object value = entry.getValue();
            return value != null && value.equals(this.A03.get(key));
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int copyIntoArray(Object[] dst, int offset) {
            return asList().copyIntoArray(dst, offset);
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return asList().iterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return this.A01;
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return asList().iterator();
        }
    }

    public final class KeySet<K> extends ImmutableSet<K> {
        public final transient ImmutableList A00;
        public final transient ImmutableMap A01;

        public KeySet(ImmutableList map, ImmutableMap list) {
            this.A01 = list;
            this.A00 = map;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public ImmutableList asList() {
            return this.A00;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            return this.A01.get(object) != null;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int copyIntoArray(Object[] dst, int offset) {
            return this.A00.copyIntoArray(dst, offset);
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return this.A00.iterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return this.A01.size();
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return this.A00.iterator();
        }
    }
}
