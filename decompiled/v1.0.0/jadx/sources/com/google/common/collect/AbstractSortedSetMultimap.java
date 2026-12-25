package com.google.common.collect;

import X.InterfaceC81144cGg;
import java.util.Collection;
import java.util.Set;
import java.util.SortedSet;

/* loaded from: classes14.dex */
public abstract class AbstractSortedSetMultimap extends AbstractSetMultimap implements InterfaceC81144cGg {
    public static final long serialVersionUID = 430848587173315748L;

    @Override // com.google.common.collect.AbstractSetMultimap
    /* renamed from: A0K */
    public /* bridge */ /* synthetic */ Set G7P(Iterable key, Object values) {
        return super.G7P(key, values);
    }

    public SortedSet A0L(Object key) {
        return (SortedSet) super.B0G(key);
    }

    @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    public /* bridge */ /* synthetic */ Collection G4z(Object key) {
        return super.G4z(key);
    }

    @Override // com.google.common.collect.AbstractSetMultimap, X.InterfaceC92351fab
    /* renamed from: G51 */
    public /* bridge */ /* synthetic */ Set G4z(Object key) {
        return super.G4z(key);
    }

    @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        return super.G7P(key, values);
    }
}
