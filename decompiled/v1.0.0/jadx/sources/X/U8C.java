package X;

/* loaded from: classes12.dex */
public final class U8C {
    public U5F A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8C) {
                U8C u8c = (U8C) obj;
                if (!C65054Vlt.areEqual(this.A04, u8c.A04) || !C65054Vlt.areEqual(this.A01, u8c.A01) || !C65054Vlt.areEqual(this.A02, u8c.A02) || !C65054Vlt.areEqual(this.A03, u8c.A03) || this.A05 != u8c.A05 || !C65054Vlt.areEqual(this.A00, u8c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
