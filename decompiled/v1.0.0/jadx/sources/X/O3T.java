package X;

/* loaded from: classes10.dex */
public final class O3T {
    public EnumC47638NqH A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3T) {
                O3T o3t = (O3T) obj;
                if (this.A00 != o3t.A00 || !C65054Vlt.areEqual(this.A02, o3t.A02) || !C65054Vlt.areEqual(this.A03, o3t.A03) || !C65054Vlt.areEqual(this.A05, o3t.A05) || !C65054Vlt.areEqual(this.A06, o3t.A06) || !C65054Vlt.areEqual(this.A07, o3t.A07) || !C65054Vlt.areEqual(this.A01, o3t.A01) || !C65054Vlt.areEqual(this.A04, o3t.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04);
    }
}
