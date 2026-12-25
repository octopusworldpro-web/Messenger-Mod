package X;

import java.util.Iterator;

/* renamed from: X.Zbh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72987Zbh extends AbstractC72980Zba {
    public transient AbstractC72985Zbf A00;
    public transient C79505bmi A01;

    @Override // X.AbstractC79956buV, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.A01.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.A00.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
