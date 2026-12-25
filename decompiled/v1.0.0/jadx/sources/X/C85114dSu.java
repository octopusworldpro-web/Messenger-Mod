package X;

/* renamed from: X.dSu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85114dSu {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85114dSu) {
                C85114dSu c85114dSu = (C85114dSu) obj;
                if (!C65054Vlt.areEqual(this.A01, c85114dSu.A01) || !C65054Vlt.areEqual(this.A02, c85114dSu.A02) || !C65054Vlt.areEqual(this.A05, c85114dSu.A05) || !C65054Vlt.areEqual(this.A00, c85114dSu.A00) || !C65054Vlt.areEqual(this.A04, c85114dSu.A04) || !C65054Vlt.areEqual(this.A03, c85114dSu.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, ((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
