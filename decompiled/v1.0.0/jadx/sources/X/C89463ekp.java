package X;

import com.google.common.base.Supplier;

/* renamed from: X.ekp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89463ekp implements Supplier {
    public final int $t;

    public C89463ekp(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        switch (this.$t) {
            case 0:
                return new C87881eK6();
            case 1:
                return null;
            case 2:
                return AbstractC213719y.A0i();
            default:
                return null;
        }
    }
}
