package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27828Dzz extends AbstractC98602ho7 {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final boolean A04;
    public final Function1 A05;

    public C27828Dzz(Function1 function1, float f, float f2, float f3, float f4, boolean z) {
        this.A03 = f;
        this.A02 = f2;
        this.A01 = f3;
        this.A00 = f4;
        this.A04 = z;
        this.A05 = function1;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A03;
        float f2 = this.A02;
        float f3 = this.A01;
        float f4 = this.A00;
        boolean z = this.A04;
        C27785DzI c27785DzI = new C27785DzI();
        c27785DzI.A03 = f;
        c27785DzI.A02 = f2;
        c27785DzI.A01 = f3;
        c27785DzI.A00 = f4;
        c27785DzI.A04 = z;
        return c27785DzI;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27785DzI c27785DzI = (C27785DzI) abstractC98710hps;
        c27785DzI.A03 = this.A03;
        c27785DzI.A02 = this.A02;
        c27785DzI.A01 = this.A01;
        c27785DzI.A00 = this.A00;
        c27785DzI.A04 = this.A04;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27828Dzz) {
                C27828Dzz c27828Dzz = (C27828Dzz) obj;
                if (!G0H.A0A(this.A03, c27828Dzz.A03) || !G0H.A0A(this.A02, c27828Dzz.A02) || !G0H.A0A(this.A01, c27828Dzz.A01) || !G0H.A0A(this.A00, c27828Dzz.A00) || this.A04 != c27828Dzz.A04) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A03), this.A02), this.A01), this.A00));
    }
}
