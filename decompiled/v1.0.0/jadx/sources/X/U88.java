package X;

/* loaded from: classes12.dex */
public final class U88 {
    public C61827UPf A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U88) {
                U88 u88 = (U88) obj;
                if (!C65054Vlt.areEqual(this.A02, u88.A02) || !C65054Vlt.areEqual(this.A05, u88.A05) || !C65054Vlt.areEqual(this.A03, u88.A03) || !C65054Vlt.areEqual(this.A01, u88.A01) || !C65054Vlt.areEqual(this.A04, u88.A04) || !C65054Vlt.areEqual(this.A00, u88.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
