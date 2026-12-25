package X;

import java.util.HashMap;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.5dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109985dx {
    public HashMap A01 = AnonymousClass001.A14();
    public C23981Ls A02 = new C23981Ls();
    public long A00 = Long.MAX_VALUE;

    public C109985dx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C109985dx c109985dx, Object obj, long j, boolean z) {
        long j2;
        HashMap hashMap = c109985dx.A01;
        Object obj2 = hashMap.get(obj);
        if (obj2 == null) {
            obj2 = new C23981Ls();
            hashMap.put(obj, obj2);
        }
        C23981Ls c23981Ls = (C23981Ls) obj2;
        C155727pi c155727pi = (C155727pi) c23981Ls.A0U();
        if (c155727pi == null) {
            j2 = c109985dx.A00;
        } else if (c155727pi.A01 == z) {
            return;
        } else {
            j2 = c155727pi.A00;
        }
        long max = Math.max(j, j2);
        C155727pi c155727pi2 = new C155727pi();
        c155727pi2.A00 = max;
        c155727pi2.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23981Ls.addLast(c155727pi2);
        while (c23981Ls.size() > 64) {
            c23981Ls.removeFirst();
        }
    }

    public final synchronized Boolean A01(Object obj, long j) {
        Boolean bool;
        C23981Ls c23981Ls;
        Object obj2;
        bool = null;
        if (j >= this.A00 && (c23981Ls = (C23981Ls) this.A01.get(obj)) != null) {
            ListIterator<E> listIterator = c23981Ls.listIterator(c23981Ls.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    obj2 = null;
                    break;
                }
                obj2 = listIterator.previous();
                if (((C155727pi) obj2).A00 <= j) {
                    break;
                }
            }
            C155727pi c155727pi = (C155727pi) obj2;
            if (c155727pi != null) {
                bool = Boolean.valueOf(c155727pi.A01);
            }
        }
        return bool;
    }
}
