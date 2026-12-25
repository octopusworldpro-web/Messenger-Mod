package X;

/* renamed from: X.huH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98960huH implements InterfaceC101424inT {
    public double A00;
    public double A01;
    public double A02;

    @Override // X.InterfaceC101424inT
    public double Aos(double d) {
        return AbstractC92360fap.A00(-this.A02, d) * (this.A00 + (this.A01 * d));
    }

    @Override // X.InterfaceC101424inT
    public long AqU(double d) {
        double d2 = this.A00;
        double d3 = Math.abs(d2) >= d ? 0.0d : -1.0d;
        double d4 = this.A01;
        if (d4 != 0.0d) {
            double d5 = (1.0d / this.A02) - (d2 / d4);
            if (d5 >= 0.0d && Math.abs(Aos(d5)) >= d) {
                d3 = Math.max(d3, d5);
            }
        }
        if (d3 < 0.0d) {
            return 0L;
        }
        double max = Math.max(d3, 1.0d / this.A02);
        while (max < 9.223372036854776E9d && Atx(max) >= d) {
            max *= 2.0d;
        }
        return AbstractC97524hIP.A01(this, d, d3, max, false);
    }

    @Override // X.InterfaceC101424inT
    public double Atx(double d) {
        return AbstractC92360fap.A00(-this.A02, d) * (Math.abs(this.A00) + (Math.abs(this.A01) * d));
    }

    @Override // X.InterfaceC101424inT
    public double Goj(double d) {
        double d2 = this.A02;
        double A00 = AbstractC92360fap.A00(-d2, d);
        double d3 = this.A01;
        return A00 * (d3 - (d2 * (this.A00 + (d * d3))));
    }
}
