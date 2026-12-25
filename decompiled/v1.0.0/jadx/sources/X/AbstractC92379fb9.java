package X;

import java.util.AbstractSet;

/* renamed from: X.fb9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92379fb9<E> extends AbstractSet<E> implements java.util.Set<E>, InterfaceC102354j4N {
    public int A01() {
        return (this instanceof C100622iUc ? ((C100622iUc) this).A03 : this instanceof C100621iUb ? ((C100621iUb) this).A00 : this instanceof C100620iUa ? ((C100620iUa) this).A00 : this instanceof C100870ibY ? ((C100870ibY) this).A00 : this instanceof C100869ibX ? ((C100869ibX) this).A00 : this instanceof C100619iUZ ? ((C100619iUZ) this).A00 : ((C100618iUY) this).A00).size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean add(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return A01();
    }
}
