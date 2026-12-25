package X;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.1vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37101vi implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public int A02 = -1;
    public final C1vQ A03;

    public C37101vi(C1vQ c1vQ, int i) {
        int i2;
        this.A03 = c1vQ;
        this.A01 = i;
        i2 = ((AbstractList) c1vQ).modCount;
        this.A00 = i2;
    }

    private final void A00() {
        int i;
        i = ((AbstractList) this.A03).modCount;
        if (i != this.A00) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        int i;
        A00();
        C1vQ c1vQ = this.A03;
        int i2 = this.A01;
        this.A01 = i2 + 1;
        c1vQ.add(i2, obj);
        this.A02 = -1;
        i = ((AbstractList) c1vQ).modCount;
        this.A00 = i;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        int i = this.A01;
        C1vQ c1vQ = this.A03;
        C1vQ c1vQ2 = C1vQ.A00;
        return i < c1vQ.length;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A01 > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        int i;
        C1vQ c1vQ = this.A03;
        i = ((AbstractList) c1vQ).modCount;
        if (i != this.A00) {
            throw new ConcurrentModificationException();
        }
        int i2 = this.A01;
        if (i2 >= c1vQ.length) {
            throw AbstractC213519w.A15();
        }
        this.A01 = i2 + 1;
        this.A02 = i2;
        return c1vQ.backing[i2];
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
        C1vQ c1vQ = this.A03;
        C1vQ c1vQ2 = C1vQ.A00;
        return c1vQ.backing[i2];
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
        C1vQ c1vQ = this.A03;
        c1vQ.A0Q(i2);
        this.A01 = this.A02;
        this.A02 = -1;
        i = ((AbstractList) c1vQ).modCount;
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
