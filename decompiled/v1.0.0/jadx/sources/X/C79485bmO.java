package X;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bmO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79485bmO implements Iterator {
    public final Iterator A00;
    public final Collection A01;
    public final /* synthetic */ C79949buO A02;

    public C79485bmO(C79949buO c79949buO) {
        this.A02 = c79949buO;
        Collection collection = c79949buO.A00;
        this.A01 = collection;
        this.A00 = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void A00() {
        C79949buO c79949buO = this.A02;
        c79949buO.A00();
        if (c79949buO.A00 != this.A01) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        A00();
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        A00();
        return this.A00.next();
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A00.remove();
        C79949buO c79949buO = this.A02;
        AbstractC72970ZbM abstractC72970ZbM = c79949buO.A04;
        abstractC72970ZbM.A00--;
        c79949buO.A01();
    }

    public C79485bmO(C79949buO c79949buO, Iterator it) {
        this.A02 = c79949buO;
        this.A01 = c79949buO.A00;
        this.A00 = it;
    }
}
