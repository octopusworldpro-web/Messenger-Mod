package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.61k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1216161k<E> extends AbstractC71917Yqz<E> {
    public final /* synthetic */ java.util.Set A00;
    public final /* synthetic */ java.util.Set A01;

    public C1216161k(final java.util.Set val$set1, final java.util.Set val$set2) {
        this.A00 = val$set1;
        this.A01 = val$set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object element) {
        return this.A00.contains(element) && !this.A01.contains(element);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.A01.containsAll(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return new C61o(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        Iterator<E> it = this.A00.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (!this.A01.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
