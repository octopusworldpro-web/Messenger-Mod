package X;

/* loaded from: classes12.dex */
public final class U85 {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U85) {
                U85 u85 = (U85) obj;
                if (this.A00 != u85.A00 || !C65054Vlt.areEqual(this.A02, u85.A02) || this.A01 != u85.A01 || this.A04 != u85.A04 || !C65054Vlt.areEqual(this.A03, u85.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, (AnonymousClass002.A06(this.A02, this.A00 * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A03);
    }
}
