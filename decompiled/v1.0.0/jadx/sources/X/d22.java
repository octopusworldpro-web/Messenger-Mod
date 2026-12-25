package X;

import android.util.Pair;

/* loaded from: classes15.dex */
public final class d22 extends AbstractC52201Pt0 {
    public final int $t;
    public final Object A00;

    public d22(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC52201Pt0
    public Pair A01() {
        Boolean A0L;
        EnumC128896eS enumC128896eS;
        if (this.$t != 0) {
            A0L = AbstractC23093Bab.A0l(((C83316ctJ) this.A00).A08);
            enumC128896eS = EnumC128896eS.A09;
        } else {
            A0L = AnonymousClass001.A0L();
            enumC128896eS = EnumC128896eS.A0k;
        }
        return AbstractC166108Oq.A0D(A0L, enumC128896eS);
    }

    @Override // X.AbstractC52201Pt0
    public boolean A07() {
        return this.$t == 0;
    }
}
