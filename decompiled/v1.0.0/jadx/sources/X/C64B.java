package X;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.64B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C64B<K, V> extends AbstractC71849Ypg<K, V>.Entries implements java.util.Set<Map.Entry<K, V>> {
    public final /* synthetic */ AbstractC71849Ypg A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64B(final AbstractC71849Ypg this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean equals(Object obj) {
        return AbstractC27701cG.A08(obj, this);
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return AbstractC27701cG.A00(this);
    }
}
