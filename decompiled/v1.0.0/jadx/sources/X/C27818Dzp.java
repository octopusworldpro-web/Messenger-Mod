package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27818Dzp extends AbstractC98602ho7 {
    public float A00;
    public float A01;
    public AbstractC95584ggM A02;
    public Function1 A03;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        AbstractC95584ggM abstractC95584ggM = this.A02;
        float f = this.A01;
        float f2 = this.A00;
        C27777DzA c27777DzA = new C27777DzA();
        c27777DzA.A02 = abstractC95584ggM;
        c27777DzA.A01 = f;
        c27777DzA.A00 = f2;
        return c27777DzA;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27777DzA c27777DzA = (C27777DzA) abstractC98710hps;
        c27777DzA.A02 = this.A02;
        c27777DzA.A01 = this.A01;
        c27777DzA.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27818Dzp c27818Dzp = obj instanceof C27818Dzp ? (C27818Dzp) obj : null;
            if (c27818Dzp == null || !C65054Vlt.areEqual(this.A02, c27818Dzp.A02) || !G0H.A0A(this.A01, c27818Dzp.A01) || !G0H.A0A(this.A00, c27818Dzp.A00)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC213519w.A04(this.A02), this.A01), this.A00);
    }
}
