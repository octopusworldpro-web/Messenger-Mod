package X;

/* renamed from: X.Dzf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27808Dzf extends AbstractC98602ho7 {
    public float A00;
    public float A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A01;
        float f2 = this.A00;
        C27776Dz9 c27776Dz9 = new C27776Dz9();
        c27776Dz9.A01 = f;
        c27776Dz9.A00 = f2;
        return c27776Dz9;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27776Dz9 c27776Dz9 = (C27776Dz9) abstractC98710hps;
        c27776Dz9.A01 = this.A01;
        c27776Dz9.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C27808Dzf)) {
            return false;
        }
        C27808Dzf c27808Dzf = (C27808Dzf) obj;
        return G0H.A0A(this.A01, c27808Dzf.A01) && G0H.A0A(this.A00, c27808Dzf.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A01), this.A00);
    }
}
