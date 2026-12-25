package X;

/* renamed from: X.jw6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104973jw6 {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104973jw6) {
                C104973jw6 c104973jw6 = (C104973jw6) obj;
                if (!C65054Vlt.areEqual(this.A00, c104973jw6.A00) || this.A03 != c104973jw6.A03 || this.A04 != c104973jw6.A04 || this.A05 != c104973jw6.A05 || this.A06 != c104973jw6.A06 || this.A07 != c104973jw6.A07 || !this.A01.equals(c104973jw6.A01) || this.A08 != c104973jw6.A08 || !this.A02.equals(c104973jw6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A03), this.A04), this.A05), this.A06), this.A07)), this.A08));
    }
}
