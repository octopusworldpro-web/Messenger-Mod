package X;

import java.util.Iterator;

/* loaded from: classes14.dex */
public final class ZXR extends ZXL {
    public transient ZXQ A00;
    public transient C79506bmj A01;

    @Override // X.AbstractC79953buS, java.util.AbstractCollection, java.util.Collection, java.util.List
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
