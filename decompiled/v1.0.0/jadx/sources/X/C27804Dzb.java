package X;

/* renamed from: X.Dzb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27804Dzb extends AbstractC98602ho7 {
    public float A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        C27774Dz7 c27774Dz7 = new C27774Dz7();
        c27774Dz7.A00 = f;
        return c27774Dz7;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27774Dz7 c27774Dz7 = (C27774Dz7) abstractC98710hps;
        C65054Vlt.A13(c27774Dz7);
        c27774Dz7.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27804Dzb) && G0H.A0A(this.A00, ((C27804Dzb) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}
