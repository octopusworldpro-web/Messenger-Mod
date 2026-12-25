package X;

import com.google.common.base.Preconditions;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.Bih, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23473Bih implements ListIterator {
    public boolean A00;
    public final /* synthetic */ C23471Bif A01;
    public final /* synthetic */ ListIterator A02;

    public C23473Bih(final C23471Bif this$0, final ListIterator val$forwardIterator) {
        this.A02 = val$forwardIterator;
        this.A01 = this$0;
    }

    @Override // java.util.ListIterator
    public void add(Object e) {
        ListIterator listIterator = this.A02;
        listIterator.add(e);
        listIterator.previous();
        this.A00 = false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A02.hasPrevious();
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A02.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.A00 = true;
        return this.A02.previous();
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        C23471Bif c23471Bif = this.A01;
        int nextIndex = this.A02.nextIndex();
        int size = c23471Bif.size();
        if (nextIndex < 0 || nextIndex > size) {
            Preconditions.checkPositionIndex(nextIndex, size);
        }
        return size - nextIndex;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.A00 = true;
        return this.A02.next();
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return nextIndex() - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        AbstractC71811Yor.A02(this.A00);
        this.A02.remove();
        this.A00 = false;
    }

    @Override // java.util.ListIterator
    public void set(Object e) {
        Preconditions.checkState(this.A00);
        this.A02.set(e);
    }
}
