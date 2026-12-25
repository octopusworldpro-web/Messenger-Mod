package X;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.j62, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102430j62 {
    public final C3Kh A00 = new LinkedHashMap<T, LinkedHashMap<K, V>>() { // from class: X.3Kh
        {
            super(16, 0.75f, true);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof LinkedHashMap) {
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
            if (obj2 instanceof LinkedHashMap) {
                return super.remove(obj, obj2);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry entry) {
            return size() > 32;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return super.size();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection values() {
            return super.values();
        }
    };

    public final void A00(C02460Cn c02460Cn) {
        C3Kh c3Kh = this.A00;
        AbstractMap abstractMap = c3Kh.get(c02460Cn.first);
        if (abstractMap != null) {
            abstractMap.remove(c02460Cn.second);
            if (abstractMap.isEmpty()) {
                c3Kh.remove(c02460Cn.first);
            }
        }
    }
}
