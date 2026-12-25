package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.44n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC815344n implements Iterator {
    public C4CV A00;
    public final /* synthetic */ C29X A01;

    public AbstractC815344n(C4CV c4cv, C29X c29x) {
        this.A01 = c29x;
        this.A00 = c4cv;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        C4CV c4cv = this.A00;
        this.A00 = this instanceof C3US ? ((C2Bu) c4cv).prev : ((C2Bu) c4cv).next;
        return c4cv;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException();
    }
}
