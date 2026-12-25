package X;

/* renamed from: X.dq7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86472dq7 {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;

    public C86472dq7(double d, double d2, double d3) {
        this.A03 = d;
        this.A00 = d2;
        this.A01 = d3;
        this.A02 = d > 0.0d ? d2 / d : -1.0d;
    }

    public String toString() {
        return C0PJ.A10("{avg=", ", scale=", "%}", Math.round(this.A03), Math.round(this.A02 * 100.0d));
    }
}
