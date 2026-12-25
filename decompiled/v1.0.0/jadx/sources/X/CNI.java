package X;

/* loaded from: classes6.dex */
public final class CNI extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final int A02;
    public final C1Yw A03;

    public CNI(C1Yw c1Yw, float f, int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        CAY A08 = CS0.A08(c2kw.A0E);
        int i = this.A02;
        CS0 cs0 = A08.A01;
        cs0.A03 = i;
        A08.A02.set(0);
        cs0.A02 = this.A01;
        cs0.A01 = 0;
        cs0.A00 = this.A00;
        C2L3.A00(A08, this.A03);
        AbstractC23096Bae.A1J(A08, A08.A02, A08.A03);
        CS0 cs02 = A08.A01;
        C65054Vlt.A0r(cs02);
        return cs02;
    }
}
