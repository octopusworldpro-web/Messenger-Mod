package X;

import java.util.function.Predicate;

/* renamed from: X.VFu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63834VFu implements Predicate {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C63834VFu(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // java.util.function.Predicate
    public /* bridge */ /* synthetic */ boolean test(Object obj) {
        if (this.$t != 0) {
            Object A0p = AbstractC57877Sfw.A0p(obj);
            C65054Vlt.A0r(A0p);
            return AbstractC213519w.A0B((Number) A0p, this.A00) >= 3500000;
        }
        AR7 ar7 = (AR7) obj;
        C65054Vlt.A13(ar7);
        return this.A00 - ar7.A02 > 1800000;
    }
}
