package X;

import java.util.Iterator;

/* renamed from: X.ZXj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72817ZXj extends ZXb {
    public transient AbstractC72816ZXi A00;
    public transient C79507bmk A01;

    @Override // X.AbstractC79954buT, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.A01.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.A00.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A01.size();
    }
}
