package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [K] */
/* loaded from: classes10.dex */
public final class PBJ<K> extends LinkedHashMap<K, C50534P9z> {
    public final /* synthetic */ OGI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PBJ(OGI ogi) {
        super(16, 0.75f, true);
        this.this$0 = ogi;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof C50534P9z) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (obj == null || !(obj2 instanceof C50534P9z)) {
            return false;
        }
        return super.remove(obj, obj2);
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        C65054Vlt.A13(entry);
        if (size() <= this.this$0.A00) {
            return false;
        }
        C50534P9z c50534P9z = (C50534P9z) entry.getValue();
        c50534P9z.A03 = true;
        C50534P9z.A01(c50534P9z);
        c50534P9z.A05.A02();
        return true;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return super.values();
    }
}
