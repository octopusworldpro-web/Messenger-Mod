package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.2oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53872oi<K, V> extends AbstractC73057Zdd<Map.Entry<K, V>> {
    public final /* synthetic */ C53652oJ A00;

    public C53872oi(final C53652oJ this$0) {
        this.A00 = this$0;
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A00.A00;
    }

    @Override // X.AbstractC71833YpP
    public /* bridge */ /* synthetic */ Collection A02() {
        return this.A00.A00;
    }

    @Override // X.AbstractC73057Zdd
    public java.util.Set A03() {
        return this.A00.A00;
    }

    @Override // X.AbstractC71833YpP, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C3DY(this, this.A00.A00.iterator(), 1);
    }
}
