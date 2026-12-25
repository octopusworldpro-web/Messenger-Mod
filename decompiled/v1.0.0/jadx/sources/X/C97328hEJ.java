package X;

/* renamed from: X.hEJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97328hEJ {
    public static volatile Integer A0D;
    public double A00;
    public double A01;
    public int A02;
    public int A03;
    public long A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    private Integer A00() {
        if (this.A09.contains("status")) {
            return this.A05;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = C0PC.A00;
                }
            }
        }
        return A0D;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97328hEJ) {
                C97328hEJ c97328hEJ = (C97328hEJ) obj;
                if (this.A0A != c97328hEJ.A0A || this.A04 != c97328hEJ.A04 || !this.A06.equals(c97328hEJ.A06) || this.A00 != c97328hEJ.A00 || this.A02 != c97328hEJ.A02 || this.A01 != c97328hEJ.A01 || this.A03 != c97328hEJ.A03 || this.A0B != c97328hEJ.A0B || A00() != c97328hEJ.A00() || this.A0C != c97328hEJ.A0C || !this.A07.equals(c97328hEJ.A07) || !this.A08.equals(c97328hEJ.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02((AbstractC168868aK.A00(this.A01, (AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A01(AbstractC168868aK.A05(this.A0A), this.A04))) * 31) + this.A02) * 31) + this.A03, this.A0B);
        Integer A00 = A00();
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02((A02 * 31) + (A00 == null ? -1 : A00.intValue()), this.A0C)));
    }
}
