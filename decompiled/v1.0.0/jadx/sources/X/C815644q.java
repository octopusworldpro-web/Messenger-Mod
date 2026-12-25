package X;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.44q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C815644q implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public int A02;
    public C824948h A03;

    private final void A00() {
        int i;
        i = ((AbstractList) this.A03.root).modCount;
        if (i != this.A00) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        int i;
        A00();
        C824948h c824948h = this.A03;
        int i2 = this.A01;
        this.A01 = i2 + 1;
        c824948h.add(i2, obj);
        this.A02 = -1;
        i = ((AbstractList) c824948h).modCount;
        this.A00 = i;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A01 < this.A03.length;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A01 > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        A00();
        int i = this.A01;
        C824948h c824948h = this.A03;
        if (i >= c824948h.length) {
            throw AbstractC213519w.A15();
        }
        this.A01 = i + 1;
        this.A02 = i;
        return c824948h.backing[c824948h.offset + i];
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A01;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        A00();
        int i = this.A01;
        if (i <= 0) {
            throw AbstractC213519w.A15();
        }
        int i2 = i - 1;
        this.A01 = i2;
        this.A02 = i2;
        C824948h c824948h = this.A03;
        return c824948h.backing[c824948h.offset + i2];
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A01 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        int i;
        A00();
        int i2 = this.A02;
        if (i2 == -1) {
            throw AnonymousClass001.A0R("Call next() or previous() before removing element from the iterator.");
        }
        C824948h c824948h = this.A03;
        c824948h.A0Q(i2);
        this.A01 = this.A02;
        this.A02 = -1;
        i = ((AbstractList) c824948h).modCount;
        this.A00 = i;
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        A00();
        int i = this.A02;
        if (i == -1) {
            throw AnonymousClass001.A0R("Call next() or previous() before replacing element from the iterator.");
        }
        this.A03.set(i, obj);
    }
}
