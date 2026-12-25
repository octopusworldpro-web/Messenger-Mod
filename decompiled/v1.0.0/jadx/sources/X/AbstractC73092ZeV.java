package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.ZeV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73092ZeV<E> extends AbstractC71821Yp9<E> {
    private InterfaceC88354bF A00() {
        return this instanceof C73084ZeM ? ((C73084ZeM) this).A00 : ((C73083ZeL) this).A00;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        A00().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        return A00().contains(o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection c) {
        return A00().containsAll(c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return A00().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public abstract Iterator iterator();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        return A00().G4e(o, Integer.MAX_VALUE) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return A00().entrySet().size();
    }
}
