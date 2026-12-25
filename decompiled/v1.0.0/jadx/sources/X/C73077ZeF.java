package X;

import com.google.common.collect.StandardTable;

/* JADX INFO: Add missing generic type declarations: [C, V] */
/* renamed from: X.ZeF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73077ZeF<C, V> extends AbstractC79971buk<C, V> {
    public java.util.Map A00;
    public final Object A01;
    public final /* synthetic */ StandardTable A02;

    public C73077ZeF(final StandardTable this$0, Object rowKey) {
        this.A02 = this$0;
        rowKey.getClass();
        this.A01 = rowKey;
    }

    public static final void A00(C73077ZeF c73077ZeF) {
        java.util.Map map = c73077ZeF.A00;
        if (map == null || (map.isEmpty() && c73077ZeF.A02.backingMap.containsKey(c73077ZeF.A01))) {
            c73077ZeF.A00 = (java.util.Map) c73077ZeF.A02.backingMap.get(c73077ZeF.A01);
        }
    }

    public void A01() {
        A00(this);
        java.util.Map map = this.A00;
        if (map == null || !map.isEmpty()) {
            return;
        }
        this.A02.backingMap.remove(this.A01);
        this.A00 = null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        A00(this);
        java.util.Map map = this.A00;
        if (map != null) {
            map.clear();
        }
        A01();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        java.util.Map map;
        A00(this);
        if (key == null || (map = this.A00) == null) {
            return false;
        }
        try {
            return map.containsKey(key);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        java.util.Map map;
        A00(this);
        if (key == null || (map = this.A00) == null) {
            return null;
        }
        try {
            return map.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        java.util.Map map;
        key.getClass();
        value.getClass();
        java.util.Map map2 = this.A00;
        if (map2 == null || map2.isEmpty()) {
            StandardTable standardTable = this.A02;
            Object obj = this.A01;
            obj.getClass();
            map = (java.util.Map) standardTable.backingMap.get(obj);
            if (map == null) {
                map = (java.util.Map) standardTable.factory.get();
                standardTable.backingMap.put(obj, map);
            }
        } else {
            map = this.A00;
        }
        return map.put(key, value);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        Object obj;
        A00(this);
        java.util.Map map = this.A00;
        if (map == null) {
            return null;
        }
        try {
            obj = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj = null;
        }
        A01();
        return obj;
    }

    @Override // X.AbstractC79971buk, java.util.AbstractMap, java.util.Map
    public int size() {
        A00(this);
        java.util.Map map = this.A00;
        if (map == null) {
            return 0;
        }
        return map.size();
    }
}
