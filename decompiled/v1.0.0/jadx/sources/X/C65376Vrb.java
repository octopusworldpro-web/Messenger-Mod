package X;

/* renamed from: X.Vrb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65376Vrb {
    public final double A00;
    public final double A01;
    public final /* synthetic */ C65320Vqg A02;

    public C65376Vrb(C65320Vqg c65320Vqg, double d, double d2) {
        this.A02 = c65320Vqg;
        this.A00 = d;
        this.A01 = d2;
    }

    public void A00(double d, double d2) {
        C65320Vqg c65320Vqg = this.A02;
        if (c65320Vqg.A01 != null) {
            c65320Vqg.A05.A07(d + this.A00);
            c65320Vqg.A06.A07(d2 + this.A01);
            C65320Vqg.A02(c65320Vqg);
        }
    }
}
