package X;

/* renamed from: X.jvp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104959jvp {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104959jvp) {
                C104959jvp c104959jvp = (C104959jvp) obj;
                if (!C65054Vlt.areEqual(this.A02, c104959jvp.A02) || this.A00 != c104959jvp.A00 || this.A01 != c104959jvp.A01 || this.A04 != c104959jvp.A04 || !C65054Vlt.areEqual(this.A03, c104959jvp.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A06(this.A02) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A03);
    }
}
