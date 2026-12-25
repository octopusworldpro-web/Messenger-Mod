package com.google.common.collect;

import X.C191889cd;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes2.dex */
public final class RegularImmutableBiMap<K, V> extends ImmutableBiMap<K, V> {
    public static final RegularImmutableBiMap A05 = new RegularImmutableBiMap();
    public final transient RegularImmutableBiMap A00;
    public final transient Object[] A01;
    public final transient int A02;
    public final transient int A03;
    public final transient Object A04;

    public RegularImmutableBiMap(Object[] alternatingKeysAndValues, int size) {
        this.A01 = alternatingKeysAndValues;
        this.A03 = size;
        this.A02 = 0;
        int A00 = size >= 2 ? ImmutableSet.A00(size) : 0;
        Object A02 = RegularImmutableMap.A02(alternatingKeysAndValues, size, A00, 0);
        if (!(A02 instanceof Object[])) {
            this.A04 = A02;
            A02 = RegularImmutableMap.A02(alternatingKeysAndValues, size, A00, 1);
            if (!(A02 instanceof Object[])) {
                this.A00 = new RegularImmutableBiMap(this, A02, alternatingKeysAndValues, size);
                return;
            }
        }
        throw ((C191889cd) ((Object[]) A02)[2]).A00();
    }

    public RegularImmutableBiMap A00() {
        return this.A00;
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createEntrySet() {
        return new RegularImmutableMap.EntrySet(this, this.A01, this.A02, this.A03);
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createKeySet() {
        return new RegularImmutableMap.KeySet(new RegularImmutableMap.KeysOrValuesAsList(this.A01, this.A02, this.A03), this);
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public Object get(Object key) {
        Object A01 = RegularImmutableMap.A01(this.A04, key, this.A01, this.A03, this.A02);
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
        return this.A03;
    }

    @Override // com.google.common.collect.ImmutableBiMap, com.google.common.collect.ImmutableMap
    public Object writeReplace() {
        return new ImmutableBiMap.SerializedForm(this);
    }

    public RegularImmutableBiMap(RegularImmutableBiMap valueHashTable, Object alternatingKeysAndValues, Object[] size, int inverse) {
        this.A04 = alternatingKeysAndValues;
        this.A01 = size;
        this.A02 = 1;
        this.A03 = inverse;
        this.A00 = valueHashTable;
    }

    public RegularImmutableBiMap() {
        this.A04 = null;
        this.A01 = new Object[0];
        this.A02 = 0;
        this.A03 = 0;
        this.A00 = this;
    }
}
