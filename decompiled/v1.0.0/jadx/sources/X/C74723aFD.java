package X;

/* renamed from: X.aFD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74723aFD {
    public InterfaceC80403c3O A00;
    public InterfaceC80404c3P A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74723aFD) {
                C74723aFD c74723aFD = (C74723aFD) obj;
                if (!C65054Vlt.areEqual(this.A05, c74723aFD.A05) || !C65054Vlt.areEqual(this.A00, c74723aFD.A00) || !C65054Vlt.areEqual(this.A02, c74723aFD.A02) || !C65054Vlt.areEqual(this.A01, c74723aFD.A01) || !C65054Vlt.areEqual(this.A04, c74723aFD.A04) || !C65054Vlt.areEqual(this.A03, c74723aFD.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A05)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
