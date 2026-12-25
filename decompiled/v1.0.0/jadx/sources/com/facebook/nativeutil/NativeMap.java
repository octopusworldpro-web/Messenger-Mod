package com.facebook.nativeutil;

import X.AbstractC213519w;
import X.AbstractC36071tW;
import X.AnonymousClass002;
import X.C13180o9;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class NativeMap extends AbstractMap<String, Object> {
    public HybridData mHybridData;

    static {
        C13180o9.loadLibrary("nativeutil-jni");
    }

    public NativeMap(Map map) {
        C65054Vlt.A17(map, 0);
        this.mHybridData = initHybridData();
        putAll(map);
    }

    public static final native HybridData initHybridData();

    private final native void putBoolean(String str, boolean z);

    private final native void putDouble(String str, double d);

    private final native void putInt(String str, long j);

    private final native void putNativeList(String str, NativeList nativeList);

    private final native void putNativeMap(String str, NativeMap nativeMap);

    private final native void putNull(String str);

    private final native void putString(String str, String str2);

    public final native Map consumeMap();

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set entrySet() {
        throw AbstractC213519w.A0x("not implemented");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return (obj == null || (obj instanceof String)) ? super.getOrDefault(obj, obj2) : obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set keySet() {
        return super.keySet();
    }

    public Object put(String str, Object obj) {
        Object A00 = AbstractC36071tW.A00(obj);
        if (A00 == null) {
            putNull(str);
            return obj;
        }
        if (A00 instanceof Boolean) {
            putBoolean(str, ((Boolean) A00).booleanValue());
            return obj;
        }
        if ((A00 instanceof Integer) || (A00 instanceof Long) || (A00 instanceof Short)) {
            putInt(str, ((Number) A00).longValue());
            return obj;
        }
        if (A00 instanceof Number) {
            putDouble(str, ((Number) A00).doubleValue());
            return obj;
        }
        if (A00 instanceof String) {
            putString(str, (String) A00);
            return obj;
        }
        if (A00 instanceof NativeMap) {
            putNativeMap(str, (NativeMap) A00);
            return obj;
        }
        if (!(A00 instanceof NativeList)) {
            throw AnonymousClass002.A0I(A00.getClass(), "Could not convert ");
        }
        putNativeList(str, (NativeList) A00);
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return super.remove(obj);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        return super.values();
    }

    public NativeMap() {
        this.mHybridData = initHybridData();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        put((String) obj, obj2);
        return obj2;
    }

    @Override // java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (obj != null && !(obj instanceof String)) {
            return false;
        }
        return super.remove(obj, obj2);
    }
}
