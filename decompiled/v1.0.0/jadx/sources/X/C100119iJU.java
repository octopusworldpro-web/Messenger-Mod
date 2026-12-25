package X;

import java.util.Iterator;

/* renamed from: X.iJU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100119iJU implements Iterator {
    public Iterator A00;
    public Iterator A01;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext() || this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        Iterator it = this.A00;
        if (!it.hasNext()) {
            it = this.A01;
        }
        return it.next();
    }
}
