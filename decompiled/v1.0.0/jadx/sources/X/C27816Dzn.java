package X;

/* renamed from: X.Dzn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27816Dzn extends AbstractC98602ho7 {
    public float A00;
    public InterfaceC101160igj A01;
    public InterfaceC101160igj A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        InterfaceC101160igj interfaceC101160igj = this.A02;
        InterfaceC101160igj interfaceC101160igj2 = this.A01;
        C27778DzB c27778DzB = new C27778DzB();
        c27778DzB.A00 = f;
        c27778DzB.A02 = interfaceC101160igj;
        c27778DzB.A01 = interfaceC101160igj2;
        return c27778DzB;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27778DzB c27778DzB = (C27778DzB) abstractC98710hps;
        c27778DzB.A00 = this.A00;
        c27778DzB.A02 = this.A02;
        c27778DzB.A01 = this.A01;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27816Dzn) {
                C27816Dzn c27816Dzn = (C27816Dzn) obj;
                if (this.A00 != c27816Dzn.A00 || !C65054Vlt.areEqual(this.A02, c27816Dzn.A02) || !C65054Vlt.areEqual(this.A01, c27816Dzn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A02) * 31;
        InterfaceC101160igj interfaceC101160igj = this.A01;
        return AbstractC27618Dvy.A01((A04 + (interfaceC101160igj != null ? interfaceC101160igj.hashCode() : 0)) * 31, this.A00);
    }
}
