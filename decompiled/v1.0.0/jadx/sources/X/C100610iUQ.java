package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iUQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100610iUQ<K, V> extends AbstractC92476fd6<V> implements Collection<V>, InterfaceC102355j4O {
    public C100614iUU A00;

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
        C100614iUU c100614iUU = this.A00;
        AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
        int i = 0;
        do {
            abstractC100139iJoArr[i] = new C92812fjq();
            i++;
        } while (i < 8);
        return new C92806fjk(c100614iUU, abstractC100139iJoArr);
    }
}
