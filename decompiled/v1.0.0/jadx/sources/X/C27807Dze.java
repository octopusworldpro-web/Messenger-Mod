package X;

/* renamed from: X.Dze, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27807Dze extends AbstractC98602ho7 {
    public float A00;
    public boolean A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        boolean z = this.A01;
        C92879fkz c92879fkz = new C92879fkz();
        c92879fkz.A00 = f;
        c92879fkz.A01 = z;
        return c92879fkz;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92879fkz c92879fkz = (C92879fkz) abstractC98710hps;
        c92879fkz.A00 = this.A00;
        c92879fkz.A01 = this.A01;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27807Dze c27807Dze = obj instanceof C27807Dze ? (C27807Dze) obj : null;
            if (c27807Dze == null || this.A00 != c27807Dze.A00 || this.A01 != c27807Dze.A01) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC27618Dvy.A00(this.A00));
    }
}
