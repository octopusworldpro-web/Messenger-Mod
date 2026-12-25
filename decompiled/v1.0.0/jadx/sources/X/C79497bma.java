package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.LinkedListMultimap;
import java.util.ListIterator;

/* renamed from: X.bma, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79497bma implements ListIterator {
    public int A00;
    public C73037Zd7 A01;
    public C73037Zd7 A02;
    public C73037Zd7 A03;
    public final Object A04;
    public final /* synthetic */ LinkedListMultimap A05;

    public C79497bma(final LinkedListMultimap this$0, Object key, int index) {
        this.A05 = this$0;
        C74420aA0 c74420aA0 = (C74420aA0) this$0.A04.get(key);
        int i = c74420aA0 == null ? 0 : c74420aA0.A00;
        Preconditions.checkPositionIndex(index, i);
        if (index < i / 2) {
            this.A02 = c74420aA0 == null ? null : c74420aA0.A01;
            while (true) {
                int i2 = index - 1;
                if (index <= 0) {
                    break;
                }
                next();
                index = i2;
            }
        } else {
            this.A03 = c74420aA0 == null ? null : c74420aA0.A02;
            this.A00 = i;
            while (true) {
                int i3 = index + 1;
                if (index >= i) {
                    break;
                }
                previous();
                index = i3;
            }
        }
        this.A04 = key;
        this.A01 = null;
    }

    @Override // java.util.ListIterator
    public void add(Object value) {
        this.A03 = LinkedListMultimap.A00(this.A02, this.A05, this.A04, value);
        this.A00++;
        this.A01 = null;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A02 != null;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A03 != null;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        C73037Zd7 c73037Zd7 = this.A02;
        if (c73037Zd7 == null) {
            throw AbstractC213519w.A15();
        }
        this.A01 = c73037Zd7;
        this.A03 = c73037Zd7;
        this.A02 = c73037Zd7.A01;
        this.A00++;
        return c73037Zd7.A05;
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        C73037Zd7 c73037Zd7 = this.A03;
        if (c73037Zd7 == null) {
            throw AbstractC213519w.A15();
        }
        this.A01 = c73037Zd7;
        this.A02 = c73037Zd7;
        this.A03 = c73037Zd7.A03;
        this.A00--;
        return c73037Zd7.A05;
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A00 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        Preconditions.checkState(AnonymousClass002.A10(this.A01), "no calls to next() since the last call to remove()");
        C73037Zd7 c73037Zd7 = this.A01;
        if (c73037Zd7 != this.A02) {
            this.A03 = c73037Zd7.A03;
            this.A00--;
        } else {
            this.A02 = c73037Zd7.A01;
        }
        LinkedListMultimap.A01(c73037Zd7, this.A05);
        this.A01 = null;
    }

    @Override // java.util.ListIterator
    public void set(Object value) {
        C73037Zd7 c73037Zd7 = this.A01;
        Preconditions.checkState(AnonymousClass002.A10(c73037Zd7));
        c73037Zd7.A05 = value;
    }

    public C79497bma(final LinkedListMultimap this$0, Object key) {
        C73037Zd7 c73037Zd7;
        this.A05 = this$0;
        this.A04 = key;
        C74420aA0 c74420aA0 = (C74420aA0) this$0.A04.get(key);
        if (c74420aA0 == null) {
            c73037Zd7 = null;
        } else {
            c73037Zd7 = c74420aA0.A01;
        }
        this.A02 = c73037Zd7;
    }
}
