package X;

import java.util.Iterator;

/* renamed from: X.iUZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100619iUZ<K, V> extends AbstractC92379fb9<K> implements java.util.Set<K>, InterfaceC102354j4N {
    public C100614iUU A00;

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        C100614iUU c100614iUU = this.A00;
        AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
        int i = 0;
        do {
            abstractC100139iJoArr[i] = new C92811fjp();
            i++;
        } while (i < 8);
        return new C92805fjj(c100614iUU, abstractC100139iJoArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        C100614iUU c100614iUU = this.A00;
        if (!c100614iUU.containsKey(obj)) {
            return false;
        }
        c100614iUU.remove(obj);
        return true;
    }
}
