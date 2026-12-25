package X;

import java.util.AbstractCollection;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.BiFunction;
import redex.C$StoreFenceHelper;

/* renamed from: X.VFq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63830VFq implements BiFunction {
    public final int $t;
    public final Object A00;

    public C63830VFq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x00a2 A[PHI: r9
      0x00a2: PHI (r9v7 java.lang.Object) = (r9v9 java.lang.Object), (r9v10 java.lang.Object), (r9v11 java.lang.Object) binds: [B:42:0x0097, B:13:0x0033, B:4:0x0019] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // java.util.function.BiFunction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        String str;
        Object obj3;
        switch (this.$t) {
            case 0:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                C65054Vlt.A14(abstractCollection);
                abstractCollection.remove(this.A00);
                if (abstractCollection.isEmpty()) {
                    return null;
                }
                return abstractCollection;
            case 1:
                C65054Vlt.A14(obj2);
                obj3 = obj2;
                if (obj2 == this.A00) {
                    return null;
                }
                return obj3;
            case 2:
                long A04 = AnonymousClass001.A04(obj);
                long A042 = AnonymousClass001.A04(obj2);
                WXV wxv = (WXV) this.A00;
                long j = wxv.A03;
                if (wxv.A05 != null && A04 < j) {
                    if (A042 < j) {
                        A04 = Math.max(A04, A042);
                    }
                    A042 = A04;
                }
                return Long.valueOf(A042);
            case 3:
                AbstractCollection abstractCollection2 = (AbstractCollection) obj2;
                C65054Vlt.A14(abstractCollection2);
                abstractCollection2.remove(this.A00);
                if (abstractCollection2.isEmpty()) {
                    return null;
                }
                return abstractCollection2;
            case 4:
                U0J u0j = (U0J) obj2;
                U0J u0j2 = (U0J) this.A00;
                if (u0j2.A02 != null || u0j == null || (str = u0j.A02) == null) {
                    return u0j2;
                }
                String str2 = u0j2.A01;
                Integer num = u0j2.A00;
                U0J u0j3 = new U0J();
                u0j3.A01 = str2;
                u0j3.A00 = num;
                u0j3.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u0j3;
            case 5:
                AbstractCollection abstractCollection3 = (AbstractCollection) obj2;
                AbstractCollection abstractCollection4 = abstractCollection3;
                if (abstractCollection3 == null) {
                    abstractCollection4 = new CopyOnWriteArraySet();
                }
                C83947d6m c83947d6m = (C83947d6m) this.A00;
                ConcurrentHashMap concurrentHashMap = C83947d6m.A04;
                abstractCollection4.add(c83947d6m.A01);
                obj3 = abstractCollection4;
                return obj3;
            default:
                AbstractCollection abstractCollection5 = (AbstractCollection) obj2;
                C65054Vlt.A14(abstractCollection5);
                C83947d6m c83947d6m2 = (C83947d6m) this.A00;
                ConcurrentHashMap concurrentHashMap2 = C83947d6m.A04;
                abstractCollection5.remove(c83947d6m2.A01);
                boolean isEmpty = abstractCollection5.isEmpty();
                obj3 = abstractCollection5;
                if (isEmpty) {
                    return null;
                }
                break;
        }
    }
}
