package X;

import java.util.Collection;
import java.util.function.BiFunction;
import java.util.function.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65111Vmv<K, V> implements java.util.Map<K, V>, InterfaceC101121ig5 {
    public YRH A00;
    public C65112Vmw A01;
    public C70738YQw A02;
    public final AbstractC92396fbT A03;

    public C65111Vmv(AbstractC92396fbT abstractC92396fbT) {
        this.A03 = abstractC92396fbT;
    }

    @Override // java.util.Map
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object compute(Object obj, BiFunction biFunction) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object computeIfAbsent(Object obj, Function function) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.A03.A04(obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return this.A03.A05(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        YRH yrh = this.A00;
        if (yrh != null) {
            return yrh;
        }
        AbstractC92396fbT abstractC92396fbT = this.A03;
        YRH yrh2 = new YRH();
        yrh2.A00 = abstractC92396fbT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = yrh2;
        return yrh2;
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A03.equals(((C65111Vmv) obj).A03);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.A03.A01(obj);
    }

    @Override // java.util.Map
    public int hashCode() {
        return this.A03.hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.A03.A01 == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        C65112Vmw c65112Vmw = this.A01;
        if (c65112Vmw != null) {
            return c65112Vmw;
        }
        C65112Vmw c65112Vmw2 = new C65112Vmw(this.A03);
        this.A01 = c65112Vmw2;
        return c65112Vmw2;
    }

    @Override // java.util.Map
    public Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object putIfAbsent(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public boolean remove(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public boolean replace(Object obj, Object obj2, Object obj3) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public void replaceAll(BiFunction biFunction) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return this.A03.A01;
    }

    public String toString() {
        return this.A03.toString();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        C70738YQw c70738YQw = this.A02;
        if (c70738YQw != null) {
            return c70738YQw;
        }
        AbstractC92396fbT abstractC92396fbT = this.A03;
        C70738YQw c70738YQw2 = new C70738YQw();
        c70738YQw2.A00 = abstractC92396fbT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c70738YQw2;
        return c70738YQw2;
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object replace(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }
}
