package X;

/* renamed from: X.U9a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61436U9a {
    public long A00;
    public long A01;
    public InterfaceC64278VXz A02;
    public String A03;
    public String A04;
    public String A05;

    public final String A00() {
        String str = this.A05;
        return (str == null || AbstractC27628Dw9.A1J(str)) ? this.A03 : str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61436U9a) {
                C61436U9a c61436U9a = (C61436U9a) obj;
                if (this.A00 != c61436U9a.A00 || !C65054Vlt.areEqual(this.A03, c61436U9a.A03) || !C65054Vlt.areEqual(this.A05, c61436U9a.A05) || !C65054Vlt.areEqual(this.A04, c61436U9a.A04) || this.A01 != c61436U9a.A01 || !C65054Vlt.areEqual(this.A02, c61436U9a.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A01, (((AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A00)) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04)) * 31));
    }
}
