package X;

import java.util.Iterator;

/* renamed from: X.5uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118095uX implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final Iterator A01;

    public C118095uX(Iterator it) {
        C65054Vlt.A17(it, 0);
        this.A01 = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A00;
        this.A00 = i + 1;
        if (i >= 0) {
            return new AnonymousClass219(i, this.A01.next());
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
