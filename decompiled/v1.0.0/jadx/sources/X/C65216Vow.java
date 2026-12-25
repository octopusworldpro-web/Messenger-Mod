package X;

import android.graphics.DashPathEffect;
import com.meta.foa.signalprocessing.FOAImpression;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Vow, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65216Vow extends LinkedHashMap {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65216Vow(int i) {
        super(r0, r2, r1);
        float f;
        boolean z;
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 7:
            case 9:
            case 15:
            case 21:
                return;
            case 2:
            case 8:
                f = 0.75f;
                z = true;
                i2 = 64;
                break;
            case 3:
            case 12:
            case 13:
            case 19:
                f = 0.75f;
                z = true;
                i2 = 16;
                break;
            case 4:
            case 5:
            case 6:
            case 16:
            case 20:
                f = 0.75f;
                z = true;
                i2 = 32;
                break;
            case 10:
            case 11:
                f = 0.75f;
                z = true;
                i2 = 4;
                break;
            case 14:
                f = 0.75f;
                z = true;
                i2 = 8;
                break;
            case 17:
            case 18:
                super(16, 0.75f);
                return;
            case 22:
                f = 0.75f;
                z = true;
                i2 = 101;
                break;
            default:
                f = 0.75f;
                z = true;
                i2 = 128;
                break;
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 4:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 7:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 10:
                if (obj instanceof Float) {
                    return super.containsKey(obj);
                }
                return false;
            case 11:
                if (obj instanceof Float) {
                    return super.containsKey(obj);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 13:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 14:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 15:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 16:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 17:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 18:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 19:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 20:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 21:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 22:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 23:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 0:
                if (C39311zv.A0B(obj)) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
            case 6:
                return false;
            case 2:
                if (obj instanceof Float) {
                    return super.containsValue(obj);
                }
                return false;
            case 3:
                if (obj instanceof InterfaceC27615Dvv) {
                    return super.containsValue(obj);
                }
                return false;
            case 4:
                if (obj instanceof C67990X1j) {
                    return super.containsValue(obj);
                }
                return false;
            case 5:
                if (obj instanceof AbstractC67260WoF) {
                    return super.containsValue(obj);
                }
                return false;
            case 7:
                if (obj instanceof C85101dSh) {
                    return super.containsValue(obj);
                }
                return false;
            case 8:
                if (obj instanceof List) {
                    return super.containsValue(obj);
                }
                return false;
            case 9:
                if (obj instanceof C107034kVc) {
                    return super.containsValue(obj);
                }
                return false;
            case 10:
                if (obj instanceof DashPathEffect) {
                    return super.containsValue(obj);
                }
                return false;
            case 11:
                if (obj instanceof DashPathEffect) {
                    return super.containsValue(obj);
                }
                return false;
            case 12:
            case 13:
            default:
                return super.containsValue(obj);
            case 14:
                if (obj instanceof YTU) {
                    return super.containsValue(obj);
                }
                return false;
            case 15:
                if (obj instanceof java.util.Map) {
                    return super.containsValue(obj);
                }
                return false;
            case 16:
                if (obj instanceof C76368amk) {
                    return super.containsValue(obj);
                }
                return false;
            case 17:
                if (obj instanceof FOAImpression) {
                    return super.containsValue(obj);
                }
                return false;
            case 18:
                if (obj instanceof FOAImpression) {
                    return super.containsValue(obj);
                }
                return false;
            case 19:
                if (obj instanceof FOAImpression) {
                    return super.containsValue(obj);
                }
                return false;
            case 20:
                if (obj instanceof C76368amk) {
                    return super.containsValue(obj);
                }
                return false;
            case 21:
                if (obj instanceof ZoQ) {
                    return super.containsValue(obj);
                }
                return false;
            case 22:
                if (obj instanceof C67604Wtq) {
                    return super.containsValue(obj);
                }
                return false;
            case 23:
                if (obj instanceof Float) {
                    return super.containsValue(obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 0:
                return super.entrySet();
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            case 3:
                return super.entrySet();
            case 4:
                return super.entrySet();
            case 5:
                return super.entrySet();
            case 6:
                return super.entrySet();
            case 7:
                return super.entrySet();
            case 8:
                return super.entrySet();
            case 9:
                return super.entrySet();
            case 10:
                return super.entrySet();
            case 11:
                return super.entrySet();
            case 12:
                return super.entrySet();
            case 13:
                return super.entrySet();
            case 14:
                return super.entrySet();
            case 15:
                return super.entrySet();
            case 16:
                return super.entrySet();
            case 17:
                return super.entrySet();
            case 18:
                return super.entrySet();
            case 19:
                return super.entrySet();
            case 20:
                return super.entrySet();
            case 21:
                return super.entrySet();
            case 22:
                return super.entrySet();
            case 23:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            case 1:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.get(obj);
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 6:
                if (!(obj instanceof String)) {
                    return null;
                }
                super.get(obj);
                return null;
            case 7:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 10:
                if (obj instanceof Float) {
                    return super.get(obj);
                }
                return null;
            case 11:
                if (obj instanceof Float) {
                    return super.get(obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 14:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 16:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 17:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 18:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 19:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 20:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 21:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 22:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 23:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 1:
                if (obj instanceof String) {
                    super.getOrDefault(obj, null);
                    return null;
                }
                return obj2;
            case 2:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 3:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 4:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 5:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 6:
                if (obj instanceof String) {
                    super.getOrDefault(obj, null);
                    return null;
                }
                return obj2;
            case 7:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 8:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 9:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 10:
                if (obj instanceof Float) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 11:
                if (obj instanceof Float) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 12:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 13:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 14:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 15:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 16:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 17:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 18:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 19:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 20:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 21:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 22:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 23:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 0:
                return super.keySet();
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            case 3:
                return super.keySet();
            case 4:
                return super.keySet();
            case 5:
                return super.keySet();
            case 6:
                return super.keySet();
            case 7:
                return super.keySet();
            case 8:
                return super.keySet();
            case 9:
                return super.keySet();
            case 10:
                return super.keySet();
            case 11:
                return super.keySet();
            case 12:
                return super.keySet();
            case 13:
                return super.keySet();
            case 14:
                return super.keySet();
            case 15:
                return super.keySet();
            case 16:
                return super.keySet();
            case 17:
                return super.keySet();
            case 18:
                return super.keySet();
            case 19:
                return super.keySet();
            case 20:
                return super.keySet();
            case 21:
                return super.keySet();
            case 22:
                return super.keySet();
            case 23:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = false;
                if ((obj instanceof Integer) && C39311zv.A0B(obj2)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 1:
            case 6:
                return false;
            case 2:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Float)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 3:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof InterfaceC27615Dvv)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 4:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C67990X1j)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 5:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof AbstractC67260WoF)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 7:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C85101dSh)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 8:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof List)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 9:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C107034kVc)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 10:
                z = false;
                if ((obj instanceof Float) && (obj2 instanceof DashPathEffect)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 11:
                z = false;
                if ((obj instanceof Float) && (obj2 instanceof DashPathEffect)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 12:
                z = false;
                if ((obj instanceof String) && obj2 != null) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 13:
                z = false;
                if ((obj instanceof String) && obj2 != null) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 14:
                z = false;
                if ((obj instanceof Integer) && (obj2 instanceof YTU)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 15:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof java.util.Map)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 16:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C76368amk)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 17:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof FOAImpression)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 18:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof FOAImpression)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 19:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof FOAImpression)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 20:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C76368amk)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 21:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof ZoQ)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 22:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C67604Wtq)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 23:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof Float)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        int size;
        int i;
        switch (this.$t) {
            case 0:
                size = size();
                i = 3;
                break;
            case 1:
            case 17:
            case 18:
            case 21:
                size = size();
                i = 100;
                break;
            case 2:
            case 8:
            case 9:
                size = size();
                i = 64;
                break;
            case 3:
            case 16:
            case 19:
            case 20:
                size = size();
                i = 16;
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                size = size();
                i = 32;
                break;
            case 10:
            case 11:
                size = size();
                i = 4;
                break;
            case 12:
            case 13:
                size = size();
                i = 1000;
                break;
            case 14:
                size = size();
                i = 8;
                break;
            case 15:
                size = size();
                i = 500;
                break;
            case 22:
                size = size();
                i = 101;
                break;
            case 23:
                size = size();
                i = 128;
                break;
            default:
                return super.removeEldestEntry(entry);
        }
        return size > i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
                return super.size();
            case 2:
                return super.size();
            case 3:
                return super.size();
            case 4:
                return super.size();
            case 5:
                return super.size();
            case 6:
                return super.size();
            case 7:
                return super.size();
            case 8:
                return super.size();
            case 9:
                return super.size();
            case 10:
                return super.size();
            case 11:
                return super.size();
            case 12:
                return super.size();
            case 13:
                return super.size();
            case 14:
                return super.size();
            case 15:
                return super.size();
            case 16:
                return super.size();
            case 17:
                return super.size();
            case 18:
                return super.size();
            case 19:
                return super.size();
            case 20:
                return super.size();
            case 21:
                return super.size();
            case 22:
                return super.size();
            case 23:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 0:
                return super.values();
            case 1:
                return super.values();
            case 2:
                return super.values();
            case 3:
                return super.values();
            case 4:
                return super.values();
            case 5:
                return super.values();
            case 6:
                return super.values();
            case 7:
                return super.values();
            case 8:
                return super.values();
            case 9:
                return super.values();
            case 10:
                return super.values();
            case 11:
                return super.values();
            case 12:
                return super.values();
            case 13:
                return super.values();
            case 14:
                return super.values();
            case 15:
                return super.values();
            case 16:
                return super.values();
            case 17:
                return super.values();
            case 18:
                return super.values();
            case 19:
                return super.values();
            case 20:
                return super.values();
            case 21:
                return super.values();
            case 22:
                return super.values();
            case 23:
                return super.values();
            default:
                return super.values();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    super.remove(obj);
                    return null;
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    super.remove(obj);
                    return null;
                }
                return null;
            case 7:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 10:
                if (obj instanceof Float) {
                    return super.remove(obj);
                }
                return null;
            case 11:
                if (obj instanceof Float) {
                    return super.remove(obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 14:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 16:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 17:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 18:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 19:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 20:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 21:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 22:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 23:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }
}
