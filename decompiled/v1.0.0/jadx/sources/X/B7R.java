package X;

/* loaded from: classes5.dex */
public final class B7R {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7R) {
                B7R b7r = (B7R) obj;
                if (!C65054Vlt.areEqual(this.A06, b7r.A06) || this.A07 != b7r.A07 || this.A08 != b7r.A08 || this.A09 != b7r.A09 || this.A0A != b7r.A0A || this.A00 != b7r.A00 || this.A01 != b7r.A01 || this.A02 != b7r.A02 || this.A03 != b7r.A03 || this.A04 != b7r.A04 || this.A05 != b7r.A05 || this.A0B != b7r.A0B || this.A0C != b7r.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02((((((((((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A06), this.A07), this.A08), this.A09), this.A0A) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05, this.A0B), this.A0C);
    }
}
