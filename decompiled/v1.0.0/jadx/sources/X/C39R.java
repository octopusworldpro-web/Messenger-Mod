package X;

import java.util.Iterator;

/* renamed from: X.39R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39R implements Iterable {
    public final /* synthetic */ Iterable[] A00;

    public C39R(Iterable[] iterableArr) {
        this.A00 = iterableArr;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        final Iterable[] iterableArr = this.A00;
        return new Iterator() { // from class: X.39S
            public int A00 = 0;
            public Iterator A01;

            @Override // java.util.Iterator
            public boolean hasNext() {
                Iterator it;
                Iterable[] iterableArr2 = iterableArr;
                while (this.A00 < 2 && ((it = this.A01) == null || !it.hasNext())) {
                    int i = this.A00;
                    this.A00 = i + 1;
                    this.A01 = iterableArr2[i].iterator();
                }
                Iterator it2 = this.A01;
                return it2 != null && it2.hasNext();
            }

            @Override // java.util.Iterator
            public Object next() {
                if (hasNext()) {
                    return this.A01.next();
                }
                throw AbstractC213519w.A15();
            }

            @Override // java.util.Iterator
            public void remove() {
                throw AnonymousClass001.A0z();
            }
        };
    }
}
