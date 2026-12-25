package X;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bmN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79484bmN implements Iterator {
    public final Collection A00;
    public final Iterator A01;
    public final /* synthetic */ AbstractC79948buN A02;

    public C79484bmN(AbstractC79948buN abstractC79948buN) {
        this.A02 = abstractC79948buN;
        Collection collection = abstractC79948buN.A00;
        this.A00 = collection;
        this.A01 = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void A00() {
        AbstractC79948buN abstractC79948buN = this.A02;
        abstractC79948buN.A01();
        if (abstractC79948buN.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        A00();
        return this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        A00();
        return this.A01.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.A01.remove();
        AbstractC79948buN abstractC79948buN = this.A02;
        ZXJ zxj = abstractC79948buN.A04;
        zxj.A00--;
        abstractC79948buN.A02();
    }

    public C79484bmN(AbstractC79948buN abstractC79948buN, Iterator it) {
        this.A02 = abstractC79948buN;
        this.A00 = abstractC79948buN.A00;
        this.A01 = it;
    }
}
