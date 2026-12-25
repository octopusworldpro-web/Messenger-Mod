package X;

import java.util.Iterator;

/* renamed from: X.iUi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100628iUi<K, V> extends AbstractC100601iUH<K> implements InterfaceC102346j4C<K> {
    public C5O1 A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C5O2 c5o2 = this.A00.A00;
        C65054Vlt.A13(c5o2);
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i = 0;
        do {
            abstractC100140iJpArr[i] = new C100881ibj();
            i++;
        } while (i < 8);
        return new C100874ibc(c5o2, abstractC100140iJpArr);
    }
}
