package com.facebook.common.memory.leaklistener.core;

import X.C65054Vlt;
import X.C92366faw;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class KeyedWeakReference extends WeakReference {
    public final WeakReference mCanary;
    public final String mDebugData;
    public final Map mMetadata;
    public final Map mPersistentMetadata;
    public final long mTimestamp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.faw] */
    public KeyedWeakReference(Object obj, long j, Map map, String str) {
        super(obj);
        ?? hashMap;
        C65054Vlt.A17(map, 2);
        this.mTimestamp = j;
        this.mMetadata = map;
        this.mDebugData = str;
        if (map.isEmpty()) {
            hashMap = C92366faw.A00;
        } else {
            hashMap = new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                hashMap.put(new PersistentStringWrapper((String) entry.getKey()), new PersistentStringWrapper((String) entry.getValue()));
            }
        }
        this.mPersistentMetadata = hashMap;
        this.mCanary = new WeakReference(new Object());
    }

    public final Object getCanary() {
        return this.mCanary.get();
    }

    public final Map getLeakMetadata() {
        return Collections.unmodifiableMap(this.mMetadata);
    }

    public final long getTimestamp() {
        return this.mTimestamp;
    }

    public KeyedWeakReference(Object obj, long j) {
        this(obj, j, C92366faw.A00, null);
    }

    public /* synthetic */ KeyedWeakReference(Object obj, long j, Map map, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, j, (i & 4) != 0 ? C92366faw.A00 : map, (i & 8) != 0 ? null : str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public KeyedWeakReference(Object obj, long j, Map map) {
        this(obj, j, map, null);
        C65054Vlt.A0v(map);
    }
}
