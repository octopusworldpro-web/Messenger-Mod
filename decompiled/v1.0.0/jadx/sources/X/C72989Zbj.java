package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.Zbj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72989Zbj extends AbstractC79986bv1 {
    public final /* synthetic */ C79974bun A00;

    public C72989Zbj(C79974bun c79974bun) {
        this.A00 = c79974bun;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        java.util.Set entrySet = this.A00.A02.entrySet();
        entrySet.getClass();
        try {
            return entrySet.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C79467bm6(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) Objects.requireNonNull(obj);
        C79974bun c79974bun = this.A00;
        Object key = entry.getKey();
        AbstractC72978ZbY abstractC72978ZbY = c79974bun.A03;
        java.util.Map map = abstractC72978ZbY.A01;
        map.getClass();
        try {
            obj2 = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return true;
        }
        int size = collection.size();
        collection.clear();
        abstractC72978ZbY.A00 -= size;
        return true;
    }

    @Override // X.AbstractC79986bv1, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            if (collection != null) {
                return AbstractC75147aMX.A00(collection, this);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= remove(it.next());
            }
            return z;
        }
    }

    @Override // X.AbstractC79986bv1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int ceil;
        try {
            if (collection != null) {
                return super.retainAll(collection);
            }
            throw null;
        } catch (UnsupportedOperationException unused) {
            int size = collection.size();
            if (size >= 3) {
                ceil = size < 1073741824 ? (int) Math.ceil(size / 0.75d) : Integer.MAX_VALUE;
            } else {
                if (size < 0) {
                    throw AnonymousClass001.A0P(C0PJ.A0k("expectedSize", " cannot be negative but was: ", size));
                }
                ceil = size + 1;
            }
            HashSet hashSet = new HashSet(ceil);
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                AbstractC71806Yoj.A0l(this, hashSet, it);
            }
            AbstractC72978ZbY abstractC72978ZbY = this.A00.A03;
            java.util.Set set = ((AbstractC78173bQ1) abstractC72978ZbY).A01;
            if (set == null) {
                set = new C72988Zbi(abstractC72978ZbY, abstractC72978ZbY.A01);
                ((AbstractC78173bQ1) abstractC72978ZbY).A01 = set;
            }
            return set.retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00.size();
    }

    public C72989Zbj() {
    }
}
