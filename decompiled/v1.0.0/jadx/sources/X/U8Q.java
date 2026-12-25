package X;

/* loaded from: classes12.dex */
public final class U8Q {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8Q) {
                U8Q u8q = (U8Q) obj;
                if (!C65054Vlt.areEqual(this.A03, u8q.A03) || this.A02 != u8q.A02 || !C65054Vlt.areEqual(this.A05, u8q.A05) || this.A01 != u8q.A01 || this.A00 != u8q.A00 || !C65054Vlt.areEqual(this.A06, u8q.A06) || !C65054Vlt.areEqual(this.A04, u8q.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC27622Dw2.A06(this.A02, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A05)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A04);
    }
}
