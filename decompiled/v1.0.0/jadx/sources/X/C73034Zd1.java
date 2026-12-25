package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.Zd1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73034Zd1<V> extends AbstractMapBasedMultimap<K, V>.WrappedSortedSet implements NavigableSet<V> {
    public final /* synthetic */ AbstractMapBasedMultimap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73034Zd1(final AbstractC71825YpG this$0, AbstractMapBasedMultimap key, Object delegate, NavigableSet ancestor) {
        super(this$0, key, delegate, ancestor);
        this.A00 = key;
    }

    @Override // java.util.NavigableSet
    public Object ceiling(Object v) {
        return ((NavigableSet) ((SortedSet) this.A00)).ceiling(v);
    }

    @Override // java.util.NavigableSet
    public Iterator descendingIterator() {
        return new C85914Qy(this, ((NavigableSet) ((SortedSet) this.A00)).descendingIterator());
    }

    @Override // java.util.NavigableSet
    public NavigableSet descendingSet() {
        NavigableSet descendingSet = ((NavigableSet) ((SortedSet) this.A00)).descendingSet();
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73034Zd1(abstractC71825YpG, abstractMapBasedMultimap, obj, descendingSet);
    }

    @Override // java.util.NavigableSet
    public Object floor(Object v) {
        return ((NavigableSet) ((SortedSet) this.A00)).floor(v);
    }

    @Override // java.util.NavigableSet
    public NavigableSet headSet(Object toElement, boolean inclusive) {
        NavigableSet headSet = ((NavigableSet) ((SortedSet) this.A00)).headSet(toElement, inclusive);
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73034Zd1(abstractC71825YpG, abstractMapBasedMultimap, obj, headSet);
    }

    @Override // java.util.NavigableSet
    public Object higher(Object v) {
        return ((NavigableSet) ((SortedSet) this.A00)).higher(v);
    }

    @Override // java.util.NavigableSet
    public Object lower(Object v) {
        return ((NavigableSet) ((SortedSet) this.A00)).lower(v);
    }

    @Override // java.util.NavigableSet
    public Object pollFirst() {
        Iterator<E> it = iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        it.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public Object pollLast() {
        Iterator descendingIterator = descendingIterator();
        if (!descendingIterator.hasNext()) {
            return null;
        }
        Object next = descendingIterator.next();
        descendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public NavigableSet subSet(Object fromElement, boolean fromInclusive, Object toElement, boolean toInclusive) {
        NavigableSet subSet = ((NavigableSet) ((SortedSet) this.A00)).subSet(fromElement, fromInclusive, toElement, toInclusive);
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73034Zd1(abstractC71825YpG, abstractMapBasedMultimap, obj, subSet);
    }

    @Override // java.util.NavigableSet
    public NavigableSet tailSet(Object fromElement, boolean inclusive) {
        NavigableSet tailSet = ((NavigableSet) ((SortedSet) this.A00)).tailSet(fromElement, inclusive);
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A00;
        Object obj = this.A02;
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG == null) {
            abstractC71825YpG = this;
        }
        return new C73034Zd1(abstractC71825YpG, abstractMapBasedMultimap, obj, tailSet);
    }
}
