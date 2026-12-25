package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79507bmk implements java.util.Map, Serializable {
    public static final C79507bmk A05;
    public transient int A00;
    public transient AbstractC79954buT A01;
    public transient ZXb A02;
    public transient Object[] A03;
    public transient ZXb A04;

    static {
        C79507bmk c79507bmk = new C79507bmk();
        c79507bmk.A03 = new Object[0];
        c79507bmk.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c79507bmk;
    }

    public C79507bmk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        AbstractC79954buT abstractC79954buT = this.A01;
        AbstractC79954buT abstractC79954buT2 = abstractC79954buT;
        if (abstractC79954buT == null) {
            Object[] objArr = this.A03;
            int i = this.A00;
            C72812ZXe c72812ZXe = new C72812ZXe();
            c72812ZXe.A02 = objArr;
            c72812ZXe.A00 = 1;
            c72812ZXe.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c72812ZXe;
            abstractC79954buT2 = c72812ZXe;
        }
        return abstractC79954buT2.contains(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set entrySet() {
        ZXb zXb = this.A02;
        if (zXb != null) {
            return zXb;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        C72818ZXk c72818ZXk = new C72818ZXk();
        c72818ZXk.A01 = this;
        c72818ZXk.A02 = objArr;
        c72818ZXk.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c72818ZXk;
        return c72818ZXk;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof java.util.Map) {
            return entrySet().equals(((java.util.Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object[] objArr = this.A03;
        int i = this.A00;
        if (obj == null || i != 1) {
            return null;
        }
        Object obj2 = objArr[0];
        obj2.getClass();
        if (!obj2.equals(obj)) {
            return null;
        }
        Object obj3 = objArr[1];
        obj3.getClass();
        return obj3;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        ZXb zXb = this.A02;
        ZXb zXb2 = zXb;
        if (zXb == null) {
            Object[] objArr = this.A03;
            int i = this.A00;
            C72818ZXk c72818ZXk = new C72818ZXk();
            c72818ZXk.A01 = this;
            c72818ZXk.A02 = objArr;
            c72818ZXk.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c72818ZXk;
            zXb2 = c72818ZXk;
        }
        Iterator it = zXb2.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += AbstractC213719y.A04(it.next());
        }
        return i2;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set keySet() {
        ZXb zXb = this.A04;
        if (zXb != null) {
            return zXb;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        C72812ZXe c72812ZXe = new C72812ZXe();
        c72812ZXe.A02 = objArr;
        c72812ZXe.A00 = 0;
        c72812ZXe.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72817ZXj c72817ZXj = new C72817ZXj();
        c72817ZXj.A01 = this;
        c72817ZXj.A00 = c72812ZXe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c72817ZXj;
        return c72817ZXj;
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(java.util.Map map) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final int size() {
        return this.A00;
    }

    public final String toString() {
        int size = size();
        if (size < 0) {
            throw C0PJ.A05("size cannot be negative but was: ", size);
        }
        StringBuilder A0O = AbstractC71806Yoj.A0O(size);
        Iterator it = entrySet().iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!z) {
                AbstractC213519w.A1W(A0O);
            }
            AbstractC71806Yoj.A0i(A0O, A1B);
            z = false;
        }
        return AnonymousClass002.A0R(A0O);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Collection values() {
        AbstractC79954buT abstractC79954buT = this.A01;
        if (abstractC79954buT != null) {
            return abstractC79954buT;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        C72812ZXe c72812ZXe = new C72812ZXe();
        c72812ZXe.A02 = objArr;
        c72812ZXe.A00 = 1;
        c72812ZXe.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c72812ZXe;
        return c72812ZXe;
    }
}
