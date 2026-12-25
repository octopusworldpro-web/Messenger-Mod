package com.google.common.collect;

import X.InterfaceC23089BaS;
import java.util.Collection;
import java.util.List;

/* loaded from: classes14.dex */
public abstract class AbstractListMultimap extends AbstractMapBasedMultimap implements InterfaceC23089BaS {
    public static final long serialVersionUID = 6588350623831699109L;

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    /* renamed from: B0I, reason: merged with bridge method [inline-methods] */
    public List B0G(Object key) {
        return (List) super.B0G(key);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    /* renamed from: G50, reason: merged with bridge method [inline-methods] */
    public List G4z(Object key) {
        return (List) super.G4z(key);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        return super.G7P(key, values);
    }
}
