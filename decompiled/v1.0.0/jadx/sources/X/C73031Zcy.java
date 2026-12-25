package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Collection;
import java.util.Comparator;
import java.util.NavigableMap;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Zcy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73031Zcy<K, V> extends AbstractMapBasedMultimap<K, V>.AsMap implements SortedMap<K, Collection<V>> {
    public SortedSet A00;
    public final /* synthetic */ AbstractMapBasedMultimap A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73031Zcy(final AbstractMapBasedMultimap this$0, SortedMap submap) {
        super(this$0, submap);
        this.A01 = this$0;
    }

    public /* bridge */ /* synthetic */ java.util.Set A03() {
        if (!(this instanceof C73030Zcx)) {
            return new C73029Zcw(this.A01, (SortedMap) this.A00);
        }
        C73030Zcx c73030Zcx = (C73030Zcx) this;
        return new C73032Zcz(c73030Zcx.A00, (NavigableMap) ((SortedMap) c73030Zcx.A00));
    }

    @Override // java.util.SortedMap, java.util.Map
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet c73029Zcw;
        SortedSet sortedSet = this.A00;
        if (sortedSet != null) {
            return sortedSet;
        }
        if (this instanceof C73030Zcx) {
            C73030Zcx c73030Zcx = (C73030Zcx) this;
            c73029Zcw = new C73032Zcz(c73030Zcx.A00, (NavigableMap) ((SortedMap) c73030Zcx.A00));
        } else {
            c73029Zcw = new C73029Zcw(this.A01, (SortedMap) this.A00);
        }
        this.A00 = c73029Zcw;
        return c73029Zcw;
    }

    @Override // java.util.SortedMap
    public Comparator comparator() {
        return ((SortedMap) this.A00).comparator();
    }

    @Override // java.util.SortedMap
    public Object firstKey() {
        return ((SortedMap) this.A00).firstKey();
    }

    @Override // java.util.SortedMap
    public SortedMap headMap(Object toKey) {
        return this instanceof C73030Zcx ? ((C73030Zcx) this).headMap(toKey, false) : new C73031Zcy(this.A01, ((SortedMap) this.A00).headMap(toKey));
    }

    @Override // java.util.SortedMap
    public Object lastKey() {
        return ((SortedMap) this.A00).lastKey();
    }

    @Override // java.util.SortedMap
    public SortedMap subMap(Object fromKey, Object toKey) {
        return this instanceof C73030Zcx ? ((C73030Zcx) this).subMap(fromKey, true, toKey, false) : new C73031Zcy(this.A01, ((SortedMap) this.A00).subMap(fromKey, toKey));
    }

    @Override // java.util.SortedMap
    public SortedMap tailMap(Object fromKey) {
        return this instanceof C73030Zcx ? ((C73030Zcx) this).tailMap(fromKey, true) : new C73031Zcy(this.A01, ((SortedMap) this.A00).tailMap(fromKey));
    }
}
