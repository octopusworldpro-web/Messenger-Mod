package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51822ku extends AbstractC63503Ip {
    public static final C51832kv A08 = new C51832kv();
    public final C3E7 A00;
    public final List A01;
    public final List A02;
    public final C3E7 A03;
    public final C41732Dl A04;
    public final C51832kv A05;
    public final ThreadLocal A06;
    public final AtomicBoolean A07;

    public C51822ku(C41732Dl c41732Dl, List list, List list2) {
        this.A04 = c41732Dl;
        this.A03 = c41732Dl.A0V() == null ? null : ((C51732kk) c41732Dl.A0V()).A01;
        this.A00 = c41732Dl.A0V() == null ? null : ((C51732kk) c41732Dl.A0V()).A00;
        this.A02 = list;
        this.A01 = list2;
        this.A06 = new ThreadLocal() { // from class: X.2kw
            @Override // java.lang.ThreadLocal
            public /* bridge */ /* synthetic */ Object initialValue() {
                C51832kv c51832kv = new C51832kv();
                C51832kv c51832kv2 = C51822ku.A08;
                c51832kv.A01 = c51832kv2.A01;
                c51832kv.A00 = c51832kv2.A00;
                return c51832kv;
            }
        };
        this.A05 = new C51832kv();
        this.A07 = new AtomicBoolean(false);
    }

    public static boolean A00(C51822ku c51822ku, Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        C3E7 c3e7 = c51822ku.A03;
        if (c3e7 == null) {
            return obj.equals(obj2);
        }
        C4E3 c4e3 = c3e7.A00.A01;
        AtomicBoolean atomicBoolean = c51822ku.A07;
        boolean compareAndSet = atomicBoolean.compareAndSet(false, true);
        C51832kv c51832kv = compareAndSet ? c51822ku.A05 : (C51832kv) c51822ku.A06.get();
        if (C04Z.reduceMemorySpikeDataDiffSection && c4e3 != null && c51832kv != null) {
            Object obj3 = c51832kv.A01;
            C51832kv c51832kv2 = A08;
            if (obj3 == c51832kv2.A01) {
                c51832kv.A01 = obj;
                c51832kv.A00 = obj2;
                try {
                    Object A00 = c3e7.A00(c51832kv);
                    if (A00 == null) {
                        return false;
                    }
                    boolean booleanValue = ((Boolean) A00).booleanValue();
                    c51832kv.A01 = c51832kv2.A01;
                    c51832kv.A00 = c51832kv2.A00;
                    if (compareAndSet) {
                        atomicBoolean.set(false);
                    }
                    return booleanValue;
                } finally {
                    c51832kv.A01 = c51832kv2.A01;
                    c51832kv.A00 = c51832kv2.A00;
                    if (compareAndSet) {
                        atomicBoolean.set(false);
                    }
                }
            }
        }
        C51832kv c51832kv3 = new C51832kv();
        c51832kv3.A01 = obj;
        c51832kv3.A00 = obj2;
        return AnonymousClass001.A1T(c3e7.A00(c51832kv3));
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        List list = this.A01;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        List list = this.A02;
        if (list == null) {
            return 0;
        }
        return list.size();
    }
}
