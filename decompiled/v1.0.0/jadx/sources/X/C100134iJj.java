package X;

import java.util.Iterator;

/* renamed from: X.iJj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100134iJj implements Iterator, InterfaceC101121ig5 {
    public C100138iJn A00;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        C100138iJn c100138iJn = this.A00;
        Object obj = c100138iJn.A00;
        c100138iJn.next();
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
