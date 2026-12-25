package X;

/* renamed from: X.6Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124026Gj {
    public final double A00;
    public final double A01;
    public final int A02;
    public final long A03;

    public C124026Gj(double d, double d2, int i, long j) {
        this.A03 = j;
        this.A01 = d;
        this.A00 = d2;
        this.A02 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124026Gj) {
                C124026Gj c124026Gj = (C124026Gj) obj;
                if (this.A03 != c124026Gj.A03 || Double.compare(this.A01, c124026Gj.A01) != 0 || Double.compare(this.A00, c124026Gj.A00) != 0 || this.A02 != c124026Gj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, C5NC.A02(this.A01, C5NB.A04(this.A03))) + this.A02;
    }

    public C124026Gj() {
        this(0.0d, 0.0d, 0, 0L);
    }
}
