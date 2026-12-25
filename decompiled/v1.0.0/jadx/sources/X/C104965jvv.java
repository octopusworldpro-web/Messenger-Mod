package X;

/* renamed from: X.jvv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104965jvv {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104965jvv) {
                C104965jvv c104965jvv = (C104965jvv) obj;
                if (!C65054Vlt.areEqual(this.A00, c104965jvv.A00) || !C65054Vlt.areEqual(this.A04, c104965jvv.A04) || !C65054Vlt.areEqual(this.A01, c104965jvv.A01) || !C65054Vlt.areEqual(this.A02, c104965jvv.A02) || !C65054Vlt.areEqual(this.A03, c104965jvv.A03) || !C65054Vlt.areEqual(this.A05, c104965jvv.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05);
    }
}
