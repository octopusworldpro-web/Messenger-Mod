package X;

import com.google.common.collect.MapMakerInternalMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.ZdR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractConcurrentMapC73048ZdR<K, V> extends AbstractC73055Zda<K, V> implements ConcurrentMap<K, V> {
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object putIfAbsent(Object key, Object value) {
        return ((MapMakerInternalMap.AbstractSerializationProxy) this).A00.putIfAbsent(key, value);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean remove(Object key, Object value) {
        return ((MapMakerInternalMap.AbstractSerializationProxy) this).A00.remove(key, value);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean replace(Object key, Object oldValue, Object newValue) {
        return ((MapMakerInternalMap.AbstractSerializationProxy) this).A00.replace(key, oldValue, newValue);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object replace(Object key, Object value) {
        return ((MapMakerInternalMap.AbstractSerializationProxy) this).A00.replace(key, value);
    }
}
