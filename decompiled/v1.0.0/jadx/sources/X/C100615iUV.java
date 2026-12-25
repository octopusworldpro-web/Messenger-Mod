package X;

/* renamed from: X.iUV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100615iUV<K, V> extends AbstractC100571iTm<K, V> implements InterfaceC102344j4A<K, V> {
    public Object A00;
    public Object A01;
    public C100616iUW A02;
    public C105865Nz A03;

    @Override // X.InterfaceC102344j4A
    public InterfaceC166068Ok AXv() {
        C105865Nz c105865Nz = this.A03;
        if (c105865Nz != null) {
            return c105865Nz;
        }
        C105865Nz c105865Nz2 = new C105865Nz(this.A00, this.A01, this.A02.AXv());
        this.A03 = c105865Nz2;
        return c105865Nz2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        C100616iUW c100616iUW = this.A02;
        if (!c100616iUW.isEmpty()) {
            this.A03 = null;
        }
        c100616iUW.clear();
        C5O0 c5o0 = C5O0.A00;
        this.A00 = c5o0;
        this.A01 = c5o0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A02.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) obj;
        if (size() != map.size()) {
            return false;
        }
        if (map instanceof C105865Nz) {
            c5o2 = this.A02.A05;
            c5o22 = ((C105865Nz) obj).A02.A00;
            i = 49;
        } else if (map instanceof C100615iUV) {
            c5o2 = this.A02.A05;
            c5o22 = ((C100615iUV) obj).A02.A05;
            i = 50;
        } else if (map instanceof C5O1) {
            c5o2 = this.A02.A05;
            c5o22 = ((C5O1) obj).A00;
            i = 51;
        } else {
            if (!(map instanceof C100616iUW)) {
                return super.equals(obj);
            }
            c5o2 = this.A02.A05;
            c5o22 = ((C100616iUW) obj).A05;
            i = 52;
        }
        return c5o2.A0O(C100291iMW.A00(i), c5o22);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        C97014h7J c97014h7J = (C97014h7J) this.A02.get(obj);
        if (c97014h7J != null) {
            return c97014h7J.A02;
        }
        return null;
    }

    @Override // X.AbstractC100571iTm, java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        C100616iUW c100616iUW = this.A02;
        C97014h7J c97014h7J = (C97014h7J) c100616iUW.get(obj);
        if (c97014h7J != null) {
            Object obj3 = c97014h7J.A02;
            if (obj3 == obj2) {
                return obj2;
            }
            this.A03 = null;
            c100616iUW.put(obj, new C97014h7J(obj2, c97014h7J.A01, c97014h7J.A00));
            return obj3;
        }
        this.A03 = null;
        if (isEmpty()) {
            this.A00 = obj;
            this.A01 = obj;
            C5O0 c5o0 = C5O0.A00;
            c100616iUW.put(obj, new C97014h7J(obj2, c5o0, c5o0));
            return null;
        }
        Object obj4 = this.A01;
        Object obj5 = c100616iUW.get(obj4);
        C65054Vlt.A16(obj5);
        C97014h7J c97014h7J2 = (C97014h7J) obj5;
        c100616iUW.put(obj4, new C97014h7J(c97014h7J2.A02, c97014h7J2.A01, obj));
        c100616iUW.put(obj, new C97014h7J(obj2, obj4, C5O0.A00));
        this.A01 = obj;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        Object obj2;
        C100616iUW c100616iUW = this.A02;
        C97014h7J c97014h7J = (C97014h7J) c100616iUW.remove(obj);
        if (c97014h7J == null) {
            return null;
        }
        this.A03 = null;
        Object obj3 = c97014h7J.A01;
        Object obj4 = C5O0.A00;
        if (obj3 != obj4) {
            Object obj5 = c100616iUW.get(obj3);
            C65054Vlt.A16(obj5);
            C97014h7J c97014h7J2 = (C97014h7J) obj5;
            obj2 = c97014h7J.A00;
            c100616iUW.put(obj3, new C97014h7J(c97014h7J2.A02, c97014h7J2.A01, obj2));
        } else {
            obj2 = c97014h7J.A00;
            this.A00 = obj2;
        }
        if (obj2 != obj4) {
            Object obj6 = c100616iUW.get(obj2);
            C65054Vlt.A16(obj6);
            C97014h7J c97014h7J3 = (C97014h7J) obj6;
            c100616iUW.put(obj2, new C97014h7J(c97014h7J3.A02, obj3, c97014h7J3.A00));
        } else {
            this.A01 = obj3;
        }
        return c97014h7J.A02;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        C97014h7J c97014h7J = (C97014h7J) this.A02.get(obj);
        if (c97014h7J == null || !C65054Vlt.areEqual(c97014h7J.A02, obj2)) {
            return false;
        }
        remove(obj);
        return true;
    }
}
