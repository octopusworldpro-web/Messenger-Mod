package X;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bmP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79486bmP implements Iterator {
    public final Collection A00;
    public final Iterator A01;
    public final /* synthetic */ AbstractC79950buP A02;

    public C79486bmP(AbstractC79950buP abstractC79950buP) {
        this.A02 = abstractC79950buP;
        Collection collection = abstractC79950buP.A00;
        this.A00 = collection;
        this.A01 = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void A00() {
        AbstractC79950buP abstractC79950buP = this.A02;
        abstractC79950buP.A01();
        if (abstractC79950buP.A00 != this.A00) {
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
        AbstractC79950buP abstractC79950buP = this.A02;
        AbstractC72978ZbY abstractC72978ZbY = abstractC79950buP.A04;
        abstractC72978ZbY.A00--;
        abstractC79950buP.A02();
    }

    public C79486bmP(AbstractC79950buP abstractC79950buP, Iterator it) {
        this.A02 = abstractC79950buP;
        this.A00 = abstractC79950buP.A00;
        this.A01 = it;
    }
}
