package X;

/* renamed from: X.goi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95993goi {
    public double A00;
    public C97946hRl A01;
    public C96918h5N A02;
    public boolean A03;

    public final double A00(Integer num, String str, double d) {
        EnumC95342gbF A00;
        double d2 = d;
        C97946hRl c97946hRl = this.A01;
        Double A02 = c97946hRl.A02(str);
        if (A02 == null) {
            A00 = EnumC95342gbF.A08;
        } else {
            A00 = C97946hRl.A00(c97946hRl, C0PJ.A0c(str, "_unit"));
            d2 = A02.doubleValue();
        }
        if (!this.A03) {
            return A00 == EnumC95342gbF.A08 ? d2 / 100.0d : d2;
        }
        C96918h5N c96918h5N = this.A02;
        return AbstractC96424gw0.A00(A00, num, d2, c96918h5N.A01, c96918h5N.A00, this.A00);
    }
}
