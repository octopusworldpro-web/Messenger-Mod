package X;

import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.2gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49432gO<K, V> extends HashMap<K, V> {
    public static java.util.Map A00(Object obj, Object obj2) {
        HashMap hashMap = new HashMap(1);
        hashMap.put(obj, obj2);
        return Collections.unmodifiableMap(hashMap);
    }
}
