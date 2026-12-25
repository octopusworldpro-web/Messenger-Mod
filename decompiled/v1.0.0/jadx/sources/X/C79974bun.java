package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bun, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79974bun extends AbstractMap {
    public transient Collection A00;
    public transient java.util.Set A01;
    public final transient java.util.Map A02;
    public final /* synthetic */ AbstractC72978ZbY A03;

    public C79974bun(AbstractC72978ZbY abstractC72978ZbY, java.util.Map map) {
        this.A03 = abstractC72978ZbY;
        this.A02 = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        AbstractC72978ZbY abstractC72978ZbY = this.A03;
        java.util.Map map = this.A02;
        java.util.Map map2 = abstractC72978ZbY.A01;
        if (map != map2) {
            C79467bm6 c79467bm6 = new C79467bm6(this);
            while (c79467bm6.hasNext()) {
                c79467bm6.next();
                c79467bm6.remove();
            }
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(map2);
        while (A1A.hasNext()) {
            ((Collection) A1A.next()).clear();
        }
        map2.clear();
        abstractC72978ZbY.A00 = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        java.util.Map map = this.A02;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        C72989Zbj c72989Zbj = new C72989Zbj(this);
        this.A01 = c72989Zbj;
        return c72989Zbj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.A02.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        Object obj2;
        java.util.Map map = this.A02;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        return this.A03.A00(obj, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.A02.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set keySet() {
        AbstractC72978ZbY abstractC72978ZbY = this.A03;
        java.util.Set set = ((AbstractC78173bQ1) abstractC72978ZbY).A01;
        if (set != null) {
            return set;
        }
        C72988Zbi c72988Zbi = new C72988Zbi(abstractC72978ZbY, abstractC72978ZbY.A01);
        ((AbstractC78173bQ1) abstractC72978ZbY).A01 = c72988Zbi;
        return c72988Zbi;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.A02.remove(obj);
        if (collection == null) {
            return null;
        }
        AbstractC72978ZbY abstractC72978ZbY = this.A03;
        ArrayList A12 = AnonymousClass001.A12(3);
        A12.addAll(collection);
        abstractC72978ZbY.A00 -= collection.size();
        collection.clear();
        return A12;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.A02.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.A02.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        C79947buM c79947buM = new C79947buM(this);
        this.A00 = c79947buM;
        return c79947buM;
    }

    public C79974bun() {
    }
}
