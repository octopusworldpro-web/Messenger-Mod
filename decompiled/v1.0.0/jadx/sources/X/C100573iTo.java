package X;

import java.util.AbstractSet;
import java.util.Iterator;

/* renamed from: X.iTo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100573iTo extends AbstractSet {
    public final /* synthetic */ C100568iTj A00;

    public C100573iTo(C100568iTj c100568iTj) {
        this.A00 = c100568iTj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        return A03 != null ? AbstractC213619x.A0n(A03) : new C94789gQB(c100568iTj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        C100568iTj c100568iTj = this.A00;
        java.util.Map A03 = c100568iTj.A03();
        return A03 != null ? A03.keySet().remove(obj) : C100568iTj.A02(c100568iTj, obj) != C100568iTj.A09;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }
}
