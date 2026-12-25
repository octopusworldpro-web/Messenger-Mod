package com.google.common.collect;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC71811Yor;
import X.AnonymousClass001;
import X.C0PS;
import X.C191889cd;
import X.C3MJ;
import X.C73063Zdk;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableSortedMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;

/* loaded from: classes2.dex */
public abstract class ImmutableMap<K, V> implements Map<K, V>, Serializable {
    public static final Map.Entry[] EMPTY_ENTRY_ARRAY = new Map.Entry[0];
    public static final long serialVersionUID = 912559;
    public transient ImmutableSet entrySet;
    public transient ImmutableSet keySet;
    public transient ImmutableCollection values;

    /* loaded from: classes14.dex */
    public class SerializedForm implements Serializable {
        public static final long serialVersionUID = 0;
        public final Object keys;
        public final Object values;

        public SerializedForm(ImmutableMap map) {
            Object[] objArr = new Object[map.size()];
            Object[] objArr2 = new Object[map.size()];
            AbstractC27097DkO it = map.entrySet().iterator();
            int i = 0;
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                objArr[i] = A1B.getKey();
                objArr2[i] = A1B.getValue();
                i++;
            }
            this.keys = objArr;
            this.values = objArr2;
        }

        public final Object readResolve() {
            Builder c73063Zdk;
            Object obj = this.keys;
            if (obj instanceof ImmutableSet) {
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                ImmutableCollection immutableCollection2 = (ImmutableCollection) this.values;
                int size = immutableCollection.size();
                c73063Zdk = this instanceof ImmutableSortedMap.SerializedForm ? new C73063Zdk(((ImmutableSortedMap.SerializedForm) this).comparator) : this instanceof ImmutableBiMap.SerializedForm ? new C3MJ(size) : new Builder(size);
                AbstractC27097DkO it = immutableCollection.iterator();
                AbstractC27097DkO it2 = immutableCollection2.iterator();
                while (it.hasNext()) {
                    c73063Zdk.put(it.next(), it2.next());
                }
            } else {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) this.values;
                int length = objArr.length;
                c73063Zdk = this instanceof ImmutableSortedMap.SerializedForm ? new C73063Zdk(((ImmutableSortedMap.SerializedForm) this).comparator) : this instanceof ImmutableBiMap.SerializedForm ? new C3MJ(length) : new Builder(length);
                for (int i = 0; i < objArr.length; i++) {
                    c73063Zdk.put(objArr[i], objArr2[i]);
                }
            }
            return c73063Zdk.buildOrThrow();
        }
    }

    public static Builder builder() {
        return AbstractC213619x.A0G();
    }

    @NeverInline
    public static Builder builderWithExpectedSize(int expectedSize) {
        if (expectedSize >= 0) {
            return new Builder(expectedSize);
        }
        AbstractC71811Yor.A00(expectedSize, "expectedSize");
        throw C0PS.createAndThrow();
    }

    public static ImmutableMap copyOf(Map map) {
        if ((map instanceof ImmutableMap) && !(map instanceof SortedMap)) {
            ImmutableMap immutableMap = (ImmutableMap) map;
            if (!immutableMap.isPartialView()) {
                return immutableMap;
            }
        }
        Set<Map.Entry<K, V>> entrySet = map.entrySet();
        Builder builder = new Builder(entrySet instanceof Collection ? entrySet.size() : 4);
        builder.putAll(entrySet);
        return builder.build();
    }

    public static ImmutableMap of(Object k1, Object v1) {
        if (k1 == null || v1 == null) {
            AbstractC71811Yor.A01(k1, v1);
        }
        Object[] objArr = {k1, v1};
        Objects.requireNonNull(objArr[0]);
        Objects.requireNonNull(objArr[1]);
        return new RegularImmutableMap(null, objArr, 1);
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public boolean containsKey(Object key) {
        return get(key) != null;
    }

    @Override // java.util.Map
    public boolean containsValue(Object value) {
        return values().contains(value);
    }

    public abstract ImmutableSet createEntrySet();

    public abstract ImmutableSet createKeySet();

    public abstract ImmutableCollection createValues();

    @Override // java.util.Map
    public ImmutableSet entrySet() {
        ImmutableSet immutableSet = this.entrySet;
        if (immutableSet != null) {
            return immutableSet;
        }
        ImmutableSet createEntrySet = createEntrySet();
        this.entrySet = createEntrySet;
        return createEntrySet;
    }

    @Override // java.util.Map
    public boolean equals(Object object) {
        if (this == object) {
            return true;
        }
        if (object instanceof Map) {
            return entrySet().equals(((Map) object).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public abstract Object get(Object key);

    @Override // java.util.Map
    public final Object getOrDefault(Object key, Object defaultValue) {
        Object obj = get(key);
        return obj != null ? obj : defaultValue;
    }

    @Override // java.util.Map
    public int hashCode() {
        ImmutableSet immutableSet = this.entrySet;
        if (immutableSet == null) {
            immutableSet = createEntrySet();
            this.entrySet = immutableSet;
        }
        Iterator<E> it = immutableSet.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    public abstract boolean isPartialView();

    @Override // java.util.Map
    public ImmutableSet keySet() {
        ImmutableSet immutableSet = this.keySet;
        if (immutableSet != null) {
            return immutableSet;
        }
        ImmutableSet createKeySet = createKeySet();
        this.keySet = createKeySet;
        return createKeySet;
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object k, Object v) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map map) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object o) {
        throw AnonymousClass001.A0z();
    }

    public String toString() {
        int size = size();
        if (size < 0) {
            AbstractC71811Yor.A00(size, "size");
            throw C0PS.createAndThrow();
        }
        StringBuilder sb = new StringBuilder((int) Math.min(size * 8, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public ImmutableCollection values() {
        ImmutableCollection immutableCollection = this.values;
        if (immutableCollection != null) {
            return immutableCollection;
        }
        ImmutableCollection createValues = createValues();
        this.values = createValues;
        return createValues;
    }

    public abstract Object writeReplace();

    public class Builder {
        public Object[] alternatingKeysAndValues;
        public C191889cd duplicateKey;
        public boolean entriesUsed;
        public int size;

        public Builder(int initialCapacity) {
            this.alternatingKeysAndValues = new Object[initialCapacity * 2];
            this.size = 0;
            this.entriesUsed = false;
        }

        private void ensureCapacity(int minCapacity) {
            int i = minCapacity * 2;
            Object[] objArr = this.alternatingKeysAndValues;
            int length = objArr.length;
            if (i > length) {
                int i2 = length + (length >> 1) + 1;
                if (i2 < i && (i2 = Integer.highestOneBit(i - 1) << 1) < 0) {
                    i2 = Integer.MAX_VALUE;
                }
                this.alternatingKeysAndValues = Arrays.copyOf(objArr, i2);
                this.entriesUsed = false;
            }
        }

        public ImmutableMap build() {
            return buildOrThrow();
        }

        public ImmutableMap buildKeepingLast() {
            int i = this.size;
            Object[] objArr = this.alternatingKeysAndValues;
            this.entriesUsed = true;
            return RegularImmutableMap.A00(this, objArr, i);
        }

        public ImmutableMap buildOrThrow() {
            C191889cd c191889cd = this.duplicateKey;
            if (c191889cd == null) {
                int i = this.size;
                Object[] objArr = this.alternatingKeysAndValues;
                this.entriesUsed = true;
                RegularImmutableMap A00 = RegularImmutableMap.A00(this, objArr, i);
                c191889cd = this.duplicateKey;
                if (c191889cd == null) {
                    return A00;
                }
            }
            throw c191889cd.A00();
        }

        public Builder put(Map.Entry entry) {
            put(entry.getKey(), entry.getValue());
            return this;
        }

        public Builder putAll(Iterable entries) {
            if (entries instanceof Collection) {
                ensureCapacity(this.size + ((Collection) entries).size());
            }
            Iterator it = entries.iterator();
            while (it.hasNext()) {
                put((Map.Entry) it.next());
            }
            return this;
        }

        public Builder() {
            this(4);
        }

        public Builder put(Object key, Object value) {
            ensureCapacity(this.size + 1);
            if (key == null || value == null) {
                AbstractC71811Yor.A01(key, value);
            }
            Object[] objArr = this.alternatingKeysAndValues;
            int i = this.size;
            int i2 = i * 2;
            objArr[i2] = key;
            objArr[i2 + 1] = value;
            this.size = i + 1;
            return this;
        }

        public Builder putAll(Map map) {
            putAll(map.entrySet());
            return this;
        }
    }

    public static ImmutableMap of(Object k1, Object v1, Object k2, Object v2, Object k3, Object v3, Object k4, Object v4, Object k5, Object v5) {
        if (v1 != null) {
            if (v2 != null) {
                if (v3 != null) {
                    if (v5 != null) {
                        return RegularImmutableMap.A00(null, new Object[]{k1, v1, k2, v2, k3, v3, k4, v4, k5, v5}, 5);
                    }
                    AbstractC71811Yor.A01(k5, v5);
                } else {
                    AbstractC71811Yor.A01(k3, v3);
                }
            } else {
                AbstractC71811Yor.A01(k2, v2);
            }
        } else {
            AbstractC71811Yor.A01(k1, v1);
        }
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Set entrySet() {
        ImmutableSet immutableSet = this.entrySet;
        if (immutableSet == null) {
            ImmutableSet createEntrySet = createEntrySet();
            this.entrySet = createEntrySet;
            return createEntrySet;
        }
        return immutableSet;
    }

    public static ImmutableMap of(Object k1, Object v1, Object k2, Object v2, Object k3, Object v3, Object k4, Object v4) {
        if (v1 != null) {
            if (v2 != null) {
                if (v3 != null) {
                    if (v4 != null) {
                        return RegularImmutableMap.A00(null, new Object[]{k1, v1, k2, v2, k3, v3, k4, v4}, 4);
                    }
                    AbstractC71811Yor.A01(k4, v4);
                } else {
                    AbstractC71811Yor.A01(k3, v3);
                }
            } else {
                AbstractC71811Yor.A01(k2, v2);
            }
        } else {
            AbstractC71811Yor.A01(k1, v1);
        }
        throw C0PS.createAndThrow();
    }

    public static ImmutableMap of(Object k1, Object v1, Object k2, Object v2, Object k3, Object v3) {
        if (k1 == null || v1 == null) {
            AbstractC71811Yor.A01(k1, v1);
        }
        if (k2 == null || v2 == null) {
            AbstractC71811Yor.A01(k2, v2);
        }
        if (k3 == null || v3 == null) {
            AbstractC71811Yor.A01(k3, v3);
        }
        return RegularImmutableMap.A00(null, new Object[]{k1, v1, k2, v2, k3, v3}, 3);
    }

    public static ImmutableMap of(Object k1, Object v1, Object k2, Object v2) {
        if (k1 == null || v1 == null) {
            AbstractC71811Yor.A01(k1, v1);
        }
        if (k2 == null || v2 == null) {
            AbstractC71811Yor.A01(k2, v2);
        }
        return RegularImmutableMap.A00(null, new Object[]{k1, v1, k2, v2}, 2);
    }

    public static ImmutableMap of() {
        return RegularImmutableMap.A03;
    }
}
