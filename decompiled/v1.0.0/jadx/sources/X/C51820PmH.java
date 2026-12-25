package X;

import com.google.common.base.Function;

/* renamed from: X.PmH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51820PmH implements Function {
    public final int $t;
    public final boolean A00;

    public C51820PmH(boolean z, int i) {
        this.$t = i;
        this.A00 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                C21367AeZ c21367AeZ = (C21367AeZ) obj;
                if (c21367AeZ != null) {
                    c21367AeZ.A00.Arh(this.A00);
                }
                return AnonymousClass001.A0M();
            case 1:
                C21367AeZ c21367AeZ2 = (C21367AeZ) obj;
                if (c21367AeZ2 == null) {
                    return null;
                }
                c21367AeZ2.A00.Aqz(this.A00);
                return null;
            default:
                return null;
        }
    }
}
