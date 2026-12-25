package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100136iJl implements Iterator, InterfaceC101121ig5 {
    public Object A00;
    public java.util.Map A01;
    public int A02;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A02 < this.A01.size();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A00;
        this.A02++;
        Object obj2 = this.A01.get(obj);
        if (obj2 == null) {
            throw new ConcurrentModificationException(AnonymousClass001.A0k(") has changed after it was added to the persistent set.", AnonymousClass001.A0v(obj, "Hash code of an element (")));
        }
        this.A00 = ((C97720hMI) obj2).A00;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
