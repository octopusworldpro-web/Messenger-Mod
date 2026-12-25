package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.01u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C002701u {
    public int createCount;
    public int evictionCount;
    public int hitCount;
    public final C002901w lock;
    public final C002801v map;
    public int maxSize;
    public int missCount;
    public int putCount;
    public int size;

    public final Object get(Object obj) {
        Object put;
        C65054Vlt.A17(obj, 0);
        synchronized (this.lock) {
            Object obj2 = this.map.A00.get(obj);
            if (obj2 != null) {
                this.hitCount++;
                return obj2;
            }
            this.missCount++;
            Object create = create(obj);
            if (create == null) {
                return null;
            }
            synchronized (this.lock) {
                this.createCount++;
                put = this.map.A00.put(obj, create);
                if (put != null) {
                    this.map.A00.put(obj, put);
                } else {
                    this.size += safeSizeOf(obj, create);
                }
            }
            if (put != null) {
                entryRemoved(false, obj, create, put);
                return put;
            }
            trimToSize(this.maxSize);
            return create;
        }
    }

    public final Object put(Object obj, Object obj2) {
        Object put;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        synchronized (this.lock) {
            this.putCount++;
            int i = this.size;
            int sizeOf = sizeOf(obj, obj2);
            if (sizeOf < 0) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0v(obj, "Negative size: ")));
            }
            this.size = i + sizeOf;
            put = this.map.A00.put(obj, obj2);
            if (put != null) {
                this.size -= safeSizeOf(obj, put);
            }
        }
        if (put != null) {
            entryRemoved(false, obj, put, obj2);
        }
        trimToSize(this.maxSize);
        return put;
    }

    public final Object remove(Object obj) {
        Object remove;
        C65054Vlt.A17(obj, 0);
        synchronized (this.lock) {
            remove = this.map.A00.remove(obj);
            if (remove != null) {
                this.size -= safeSizeOf(obj, remove);
            }
        }
        if (remove != null) {
            entryRemoved(false, obj, remove, null);
        }
        return remove;
    }

    public void resize(int i) {
        if (i <= 0) {
            throw AnonymousClass001.A0P("maxSize <= 0");
        }
        synchronized (this.lock) {
            this.maxSize = i;
        }
        trimToSize(i);
    }

    public String toString() {
        String A1E;
        synchronized (this.lock) {
            int i = this.hitCount;
            int i2 = this.missCount;
            int i3 = i + i2;
            A1E = C0PJ.A1E("LruCache[maxSize=", ",hits=", ",misses=", ",hitRate=", "%]", this.maxSize, i, i2, i3 != 0 ? (i * 100) / i3 : 0);
        }
        return A1E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0054, code lost:
    
        throw X.AnonymousClass001.A0R("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void trimToSize(int i) {
        Map.Entry entry;
        Object key;
        Object value;
        while (true) {
            synchronized (this.lock) {
                int i2 = this.size;
                if (i2 < 0) {
                    break;
                }
                C002801v c002801v = this.map;
                if (c002801v.A00.isEmpty() && i2 != 0) {
                    break;
                }
                if (i2 <= i || c002801v.A00.isEmpty() || (entry = (Map.Entry) AbstractC65056Vlv.A0a(c002801v.A00())) == null) {
                    break;
                }
                key = entry.getKey();
                value = entry.getValue();
                this.map.A01(key);
                this.size -= safeSizeOf(key, value);
                this.evictionCount++;
            }
            entryRemoved(true, key, value, null);
        }
    }

    public C002701u(int i) {
        this.maxSize = i;
        if (i <= 0) {
            throw AnonymousClass001.A0P("maxSize <= 0");
        }
        this.map = new C002801v(0);
        this.lock = new C002901w();
    }

    private final int safeSizeOf(Object obj, Object obj2) {
        int sizeOf = sizeOf(obj, obj2);
        if (sizeOf >= 0) {
            return sizeOf;
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0v(obj, "Negative size: ")));
    }

    public Object create(Object obj) {
        return null;
    }

    public int sizeOf(Object obj, Object obj2) {
        return 1;
    }

    public void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
    }
}
