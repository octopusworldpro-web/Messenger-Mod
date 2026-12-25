package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100138iJn implements Iterator, InterfaceC101121ig5 {
    public Object A00;
    public java.util.Map A01;
    public int A02;

    @Override // java.util.Iterator
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C97014h7J next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A01.get(this.A00);
        if (obj == null) {
            StringBuilder A0x = AnonymousClass001.A0x("Hash code of a key (");
            A0x.append(this.A00);
            throw new ConcurrentModificationException(AnonymousClass001.A0k(") has changed after it was added to the persistent map.", A0x));
        }
        C97014h7J c97014h7J = (C97014h7J) obj;
        this.A02++;
        this.A00 = c97014h7J.A00;
        return c97014h7J;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A02 < this.A01.size();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
