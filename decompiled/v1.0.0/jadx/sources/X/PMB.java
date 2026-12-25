package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMB(C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, List list, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A02 = c172208gF;
            this.A03 = c172028fv;
        } else {
            this.A03 = c172028fv;
            this.A02 = c172208gF;
        }
        this.A00 = c46212Zw;
        this.A05 = z;
        this.A01 = list;
        this.A04 = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C171878fg c171878fg;
        if (this.$t != 0) {
            C172208gF c172208gF = (C172208gF) this.A02;
            C172028fv.A0C(null, (C46212Zw) this.A00, (C172028fv) this.A03, c172208gF, (List) this.A01, this.A05, this.A04, false);
            return Unit.INSTANCE;
        }
        C172028fv c172028fv = (C172028fv) this.A03;
        if (!c172028fv.A06.A0m || (c171878fg = c172028fv.A08) == null) {
            return null;
        }
        c171878fg.A0G(new VV0(5, this.A00, this.A02, this.A01, c172028fv, this.A05, this.A04));
        return null;
    }
}
