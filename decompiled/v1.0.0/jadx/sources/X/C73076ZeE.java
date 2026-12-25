package X;

import java.util.Collection;

/* renamed from: X.ZeE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73076ZeE<K, V1, V2> extends AbstractC79971buk<K, V2> {
    public final InterfaceC80603c6l A00;
    public final java.util.Map A01;

    public C73076ZeE(InterfaceC80603c6l fromMap, java.util.Map transformer) {
        transformer.getClass();
        this.A01 = transformer;
        this.A00 = fromMap;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.A01.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        return this.A01.containsKey(key);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        java.util.Map map = this.A01;
        Object obj = map.get(key);
        if (obj != null || map.containsKey(key)) {
            return this.A00.Gj6(key, obj);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        return this.A01.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        java.util.Map map = this.A01;
        if (map.containsKey(key)) {
            return this.A00.Gj6(key, map.remove(key));
        }
        return null;
    }

    @Override // X.AbstractC79971buk, java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A01.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        return new C124316Jp(this);
    }
}
