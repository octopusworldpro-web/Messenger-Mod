package X;

/* renamed from: X.jw9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104976jw9 {
    public int A00;
    public int A01;
    public W4U A02;
    public W4U A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104976jw9) {
                C104976jw9 c104976jw9 = (C104976jw9) obj;
                if (this.A04 != c104976jw9.A04 || this.A05 != c104976jw9.A05 || this.A06 != c104976jw9.A06 || this.A07 != c104976jw9.A07 || this.A08 != c104976jw9.A08 || this.A09 != c104976jw9.A09 || this.A0A != c104976jw9.A0A || this.A00 != c104976jw9.A00 || !C65054Vlt.areEqual(this.A02, c104976jw9.A02) || this.A0B != c104976jw9.A0B || this.A01 != c104976jw9.A01 || !C65054Vlt.areEqual(this.A03, c104976jw9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A04), this.A05), this.A06), this.A07), this.A08), this.A09), this.A0A) * 31) + this.A00), this.A0B) * 31) + this.A01);
    }
}
