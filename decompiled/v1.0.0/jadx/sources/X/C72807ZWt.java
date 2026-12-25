package X;

/* renamed from: X.ZWt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72807ZWt extends AbstractC72808ZWu {
    public int A00;
    public final int A01;
    public final AbstractC72806ZWs A02;

    public C72807ZWt(AbstractC72806ZWs abstractC72806ZWs, int i) {
        int size = abstractC72806ZWs.size();
        if (i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76418anz.A00(i, size, "index"));
        }
        this.A01 = size;
        this.A00 = i;
        this.A02 = abstractC72806ZWs;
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
}
