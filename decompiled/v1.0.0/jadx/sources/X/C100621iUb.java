package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100621iUb<K, V> extends AbstractC92379fb9<K> implements java.util.Set<K>, InterfaceC102354j4N {
    public C100615iUV A00;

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
        C100615iUV c100615iUV = this.A00;
        C65054Vlt.A13(c100615iUV);
        C100131iJg c100131iJg = new C100131iJg();
        c100131iJg.A00 = new C100144iJt(c100615iUV.A00, c100615iUV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100131iJg;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        C100615iUV c100615iUV = this.A00;
        if (!c100615iUV.containsKey(obj)) {
            return false;
        }
        c100615iUV.remove(obj);
        return true;
    }
}
