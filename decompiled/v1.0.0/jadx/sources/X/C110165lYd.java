package X;

/* renamed from: X.lYd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110165lYd implements InterfaceC108113kyS {
    public double A00;
    public double A01;
    public int A02;
    public C4DD A03;
    public InterfaceC108113kyS A04;

    @Override // X.InterfaceC108113kyS
    public double Dlz(C34M c34m) {
        return Math.min(1.0d, this.A04.Dlz(c34m) + Math.max(0.0d, 1.0d - this.A00) + ((this.A01 * this.A02) / ((C34R) this.A03.get()).A02));
    }
}
