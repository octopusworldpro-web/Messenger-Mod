package X;

import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79003xe implements Supplier {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C79003xe(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        return this.$t != 0 ? Integer.valueOf(((C1424479h) this.A00).A03.A04()) : ((C1PV) this.A00).A04.A01();
    }
}
