package com.google.common.collect;

import X.AbstractC27097DkO;
import X.InterfaceC81160cGx;
import X.InterfaceC88354bF;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedSet;

/* loaded from: classes14.dex */
public final class RegularImmutableSortedSet<E> extends ImmutableSortedSet<E> {
    public static final RegularImmutableSortedSet A01 = new RegularImmutableSortedSet(ImmutableList.of(), NaturalOrdering.A02);
    public final transient ImmutableList A00;

    public RegularImmutableSortedSet(ImmutableList elements, Comparator comparator) {
        super(comparator);
        this.A00 = elements;
    }

    public static boolean A0G(Iterable comparator, Comparator elements) {
        Comparator<? super E> comparator2;
        elements.getClass();
        comparator.getClass();
        if (comparator instanceof SortedSet) {
            comparator2 = ((SortedSet) comparator).comparator();
            if (comparator2 == null) {
                comparator2 = NaturalOrdering.A02;
            }
        } else {
            if (!(comparator instanceof InterfaceC81160cGx)) {
                return false;
            }
            comparator2 = ((InterfaceC81160cGx) comparator).comparator();
        }
        return elements.equals(comparator2);
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int A0H() {
        return this.A00.A0H();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int A0I() {
        return this.A00.A0I();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public boolean A0J() {
        return this.A00.A0J();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public Object[] A0K() {
        return this.A00.A0K();
    }

    public int A0O(Object toElement, boolean inclusive) {
        ImmutableList immutableList = this.A00;
        toElement.getClass();
        int binarySearch = Collections.binarySearch(immutableList, toElement, comparator());
        return binarySearch >= 0 ? inclusive ? binarySearch + 1 : binarySearch : ~binarySearch;
    }

    public int A0P(Object fromElement, boolean inclusive) {
        ImmutableList immutableList = this.A00;
        fromElement.getClass();
        int binarySearch = Collections.binarySearch(immutableList, fromElement, comparator());
        return binarySearch >= 0 ? !inclusive ? binarySearch + 1 : binarySearch : ~binarySearch;
    }

    public RegularImmutableSortedSet A0Q(int newFromIndex, int newToIndex) {
        return (newFromIndex == 0 && newToIndex == size()) ? this : newFromIndex < newToIndex ? new RegularImmutableSortedSet(this.A00.subList(newFromIndex, newToIndex), this.A01) : ImmutableSortedSet.A0E(this.A01);
    }

    @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
    public ImmutableList asList() {
        return this.A00;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object o) {
        if (o != null) {
            try {
                if (Collections.binarySearch(this.A00, o, this.A01) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection targets) {
        if (targets instanceof InterfaceC88354bF) {
            targets = ((InterfaceC88354bF) targets).Aqi();
        }
        if (!A0G(targets, comparator()) || targets.size() <= 1) {
            return super.containsAll(targets);
        }
        AbstractC27097DkO it = this.A00.iterator();
        Iterator<E> it2 = targets.iterator();
        if (!it.hasNext()) {
            return false;
        }
        E next = it2.next();
        Object next2 = it.next();
        while (true) {
            try {
                int compare = this.A01.compare(next2, next);
                if (compare >= 0) {
                    if (compare != 0) {
                        break;
                    }
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else {
                    if (!it.hasNext()) {
                        return false;
                    }
                    next2 = it.next();
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int copyIntoArray(Object[] dst, int offset) {
        return this.A00.copyIntoArray(dst, offset);
    }

    @Override // com.google.common.collect.ImmutableSet, java.util.Collection, java.util.Set
    public boolean equals(Object object) {
        if (object != this) {
            if (!(object instanceof Set)) {
                return false;
            }
            Set set = (Set) object;
            if (size() != set.size()) {
                return false;
            }
            if (!isEmpty()) {
                Comparator comparator = this.A01;
                if (!A0G(set, comparator)) {
                    return containsAll(set);
                }
                Iterator<E> it = set.iterator();
                try {
                    AbstractC27097DkO it2 = this.A00.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        E next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                            return false;
                        }
                    }
                } catch (ClassCastException | NoSuchElementException unused) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public AbstractC27097DkO iterator() {
        return this.A00.iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.size();
    }

    @Override // com.google.common.collect.ImmutableSortedSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return this.A00.iterator();
    }
}
