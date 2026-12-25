package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.26n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407026n {
    public long A00;
    public final Object A01 = new Object();
    public final HashSet A06 = new HashSet();
    public final HashSet A05 = new HashSet();
    public final HashMap A04 = new HashMap();
    public final HashMap A02 = new HashMap();
    public final HashMap A03 = new HashMap();

    public final long A00(String str) {
        long longValue;
        C65054Vlt.A13(str);
        synchronized (this.A01) {
            Long l = (Long) this.A02.get(str);
            longValue = l != null ? l.longValue() : 0L;
        }
        return longValue;
    }

    public final java.util.Set A01() {
        java.util.Set A1K;
        synchronized (this.A01) {
            A1K = AbstractC65056Vlv.A1K(this.A06);
        }
        return A1K;
    }

    public final void A02(String str, long j) {
        synchronized (this.A01) {
            HashMap hashMap = this.A03;
            Long l = (Long) hashMap.get(str);
            if (l != null && l.longValue() == j) {
                hashMap.remove(str);
                long j2 = this.A00 + 1;
                this.A00 = j2;
                AbstractC213519w.A1V(str, this.A02, j2);
            }
        }
    }

    public final boolean A03(EnumC60730Tro enumC60730Tro, String str, long j, boolean z) {
        boolean z2;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(enumC60730Tro);
        synchronized (this.A01) {
            Long l = (Long) this.A02.get(str);
            if ((l != null ? l.longValue() : 0L) != j || this.A03.containsKey(str)) {
                z2 = false;
            } else {
                HashSet hashSet = this.A06;
                if (z) {
                    hashSet.add(str);
                    this.A04.put(str, enumC60730Tro);
                } else {
                    hashSet.remove(str);
                    this.A04.remove(str);
                }
                z2 = true;
            }
        }
        return z2;
    }

    @NeverInline
    public final boolean A04(String str) {
        boolean contains;
        C65054Vlt.A13(str);
        synchronized (this.A01) {
            contains = this.A06.contains(str);
        }
        return contains;
    }
}
