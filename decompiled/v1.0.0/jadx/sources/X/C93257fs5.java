package X;

import java.util.ListIterator;

/* renamed from: X.fs5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93257fs5 extends AbstractC100118iJT implements ListIterator {
    public int A00;
    public final int A01;
    public final AbstractC93199fr2 A02;

    public C93257fs5(AbstractC93199fr2 abstractC93199fr2, int i) {
        int size = abstractC93199fr2.size();
        if (i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A01(i, size, "index"));
        }
        this.A01 = size;
        this.A00 = i;
        this.A02 = abstractC93199fr2;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.A00 > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00;
        this.A00 = i + 1;
        return this.A02.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A00 - 1;
        this.A00 = i;
        return this.A02.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.A00 - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw AnonymousClass001.A0z();
    }
}
