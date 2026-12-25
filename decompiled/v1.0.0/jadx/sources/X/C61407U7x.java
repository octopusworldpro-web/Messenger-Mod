package X;

/* renamed from: X.U7x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61407U7x {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61407U7x) {
                C61407U7x c61407U7x = (C61407U7x) obj;
                if (!C65054Vlt.areEqual(this.A04, c61407U7x.A04) || !C65054Vlt.areEqual(this.A02, c61407U7x.A02) || !C65054Vlt.areEqual(this.A03, c61407U7x.A03) || this.A01 != c61407U7x.A01 || this.A00 != c61407U7x.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A03)) * 31) + this.A00;
    }
}
