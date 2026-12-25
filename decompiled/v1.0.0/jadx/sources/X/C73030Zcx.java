package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ImmutableEntry;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Zcx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73030Zcx<K, V> extends AbstractMapBasedMultimap<K, V>.SortedAsMap implements NavigableMap<K, Collection<V>> {
    public final /* synthetic */ AbstractMapBasedMultimap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73030Zcx(final AbstractMapBasedMultimap this$0, NavigableMap submap) {
        super(this$0, submap);
        this.A00 = this$0;
    }

    private ImmutableEntry A00(Iterator entryIterator) {
        if (!entryIterator.hasNext()) {
            return null;
        }
        Map.Entry A1B = AnonymousClass001.A1B(entryIterator);
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Collection A0F = abstractMapBasedMultimap.A0F();
        A0F.addAll(AbstractC71804Yoh.A0x(A1B));
        entryIterator.remove();
        return new ImmutableEntry(A1B.getKey(), abstractMapBasedMultimap.A0I(A0F));
    }

    public /* bridge */ /* synthetic */ SortedSet A05() {
        return super.keySet();
    }

    @Override // java.util.NavigableMap
    public Map.Entry ceilingEntry(Object key) {
        Map.Entry<K, V> ceilingEntry = ((NavigableMap) ((SortedMap) this.A00)).ceilingEntry(key);
        if (ceilingEntry == null) {
            return null;
        }
        return A04(ceilingEntry);
    }

    @Override // java.util.NavigableMap
    public Object ceilingKey(Object key) {
        return ((NavigableMap) ((SortedMap) this.A00)).ceilingKey(key);
    }

    @Override // java.util.NavigableMap
    public NavigableSet descendingKeySet() {
        return descendingMap().navigableKeySet();
    }

    @Override // java.util.NavigableMap
    public NavigableMap descendingMap() {
        return new C73030Zcx(this.A00, ((NavigableMap) ((SortedMap) this.A00)).descendingMap());
    }

    @Override // java.util.NavigableMap
    public Map.Entry firstEntry() {
        Map.Entry<K, V> firstEntry = ((NavigableMap) ((SortedMap) this.A00)).firstEntry();
        if (firstEntry == null) {
            return null;
        }
        return A04(firstEntry);
    }

    @Override // java.util.NavigableMap
    public Map.Entry floorEntry(Object key) {
        Map.Entry<K, V> floorEntry = ((NavigableMap) ((SortedMap) this.A00)).floorEntry(key);
        if (floorEntry == null) {
            return null;
        }
        return A04(floorEntry);
    }

    @Override // java.util.NavigableMap
    public Object floorKey(Object key) {
        return ((NavigableMap) ((SortedMap) this.A00)).floorKey(key);
    }

    @Override // java.util.NavigableMap
    public NavigableMap headMap(Object toKey, boolean inclusive) {
        return new C73030Zcx(this.A00, ((NavigableMap) ((SortedMap) this.A00)).headMap(toKey, inclusive));
    }

    @Override // java.util.NavigableMap
    public Map.Entry higherEntry(Object key) {
        Map.Entry<K, V> higherEntry = ((NavigableMap) ((SortedMap) this.A00)).higherEntry(key);
        if (higherEntry == null) {
            return null;
        }
        return A04(higherEntry);
    }

    @Override // java.util.NavigableMap
    public Object higherKey(Object key) {
        return ((NavigableMap) ((SortedMap) this.A00)).higherKey(key);
    }

    @Override // java.util.SortedMap, java.util.Map
    public /* bridge */ /* synthetic */ java.util.Set keySet() {
        return super.keySet();
    }

    @Override // java.util.NavigableMap
    public Map.Entry lastEntry() {
        Map.Entry<K, V> lastEntry = ((NavigableMap) ((SortedMap) this.A00)).lastEntry();
        if (lastEntry == null) {
            return null;
        }
        return A04(lastEntry);
    }

    @Override // java.util.NavigableMap
    public Map.Entry lowerEntry(Object key) {
        Map.Entry<K, V> lowerEntry = ((NavigableMap) ((SortedMap) this.A00)).lowerEntry(key);
        if (lowerEntry == null) {
            return null;
        }
        return A04(lowerEntry);
    }

    @Override // java.util.NavigableMap
    public Object lowerKey(Object key) {
        return ((NavigableMap) ((SortedMap) this.A00)).lowerKey(key);
    }

    @Override // java.util.NavigableMap
    public NavigableSet navigableKeySet() {
        return (NavigableSet) super.keySet();
    }

    @Override // java.util.NavigableMap
    public Map.Entry pollFirstEntry() {
        return A00(AnonymousClass001.A17(this));
    }

    @Override // java.util.NavigableMap
    public Map.Entry pollLastEntry() {
        return A00(descendingMap().entrySet().iterator());
    }

    @Override // java.util.NavigableMap
    public NavigableMap subMap(Object fromKey, boolean fromInclusive, Object toKey, boolean toInclusive) {
        return new C73030Zcx(this.A00, ((NavigableMap) ((SortedMap) this.A00)).subMap(fromKey, fromInclusive, toKey, toInclusive));
    }

    @Override // java.util.NavigableMap
    public NavigableMap tailMap(Object fromKey, boolean inclusive) {
        return new C73030Zcx(this.A00, ((NavigableMap) ((SortedMap) this.A00)).tailMap(fromKey, inclusive));
    }
}
