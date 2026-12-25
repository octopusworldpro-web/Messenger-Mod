package X;

import androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableCollection;

/* renamed from: X.iUE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100598iUE<K, V> extends AbstractC92371fb1<V> implements ImmutableCollection<V>, InterfaceC101121ig5 {
    public C100609iUP A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }
}
