package X;

import kotlinx.collections.immutable.ImmutableCollection;

/* renamed from: X.iUG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100600iUG<K, V> extends AbstractC92371fb1<V> implements ImmutableCollection<V>, InterfaceC101121ig5 {
    public C105865Nz A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }
}
