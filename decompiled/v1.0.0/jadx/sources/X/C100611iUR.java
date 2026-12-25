package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iUR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100611iUR<K, V> extends AbstractC92476fd6<V> implements Collection<V>, InterfaceC102355j4O {
    public C100616iUW A00;

    @Override // X.AbstractC92476fd6, java.util.AbstractCollection, java.util.Collection
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C100616iUW c100616iUW = this.A00;
        C65054Vlt.A13(c100616iUW);
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i = 0;
        do {
            abstractC100140iJpArr[i] = new C100882ibk();
            i++;
        } while (i < 8);
        return new C100877ibf(c100616iUW, abstractC100140iJpArr);
    }
}
