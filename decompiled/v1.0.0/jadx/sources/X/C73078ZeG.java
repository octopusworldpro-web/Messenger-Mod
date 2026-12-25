package X;

import java.util.Collection;

/* renamed from: X.ZeG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73078ZeG<K, V> extends AbstractC71820Yp8<K, Collection<V>> {
    public C8GC A00;

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        return this.A00.containsKey(key);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object key) {
        if (containsKey(key)) {
            return this.A00.B0G(key);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // X.AbstractC71820Yp8, java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        return this.A00.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object remove(Object key) {
        if (containsKey(key)) {
            return this.A00.G4z(key);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A00.keySet().size();
    }
}
