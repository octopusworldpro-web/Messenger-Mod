package X;

/* renamed from: X.U7t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61403U7t {
    public EnumC60832TtS A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61403U7t) {
                C61403U7t c61403U7t = (C61403U7t) obj;
                if (!C65054Vlt.areEqual(this.A02, c61403U7t.A02) || !C65054Vlt.areEqual(this.A03, c61403U7t.A03) || !C65054Vlt.areEqual(this.A04, c61403U7t.A04) || !C65054Vlt.areEqual(this.A01, c61403U7t.A01) || this.A00 != c61403U7t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, ((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
