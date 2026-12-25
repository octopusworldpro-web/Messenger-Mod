package X;

/* renamed from: X.DzZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27802DzZ extends AbstractC98602ho7 {
    public boolean A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        boolean z = this.A00;
        C27793DzQ c27793DzQ = new C27793DzQ();
        c27793DzQ.A00 = z;
        return c27793DzQ;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27793DzQ c27793DzQ = (C27793DzQ) abstractC98710hps;
        C65054Vlt.A13(c27793DzQ);
        c27793DzQ.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27802DzZ) && this.A00 == ((C27802DzZ) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
