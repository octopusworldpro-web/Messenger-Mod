package X;

/* renamed from: X.EUx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28453EUx {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28453EUx) {
                C28453EUx c28453EUx = (C28453EUx) obj;
                if (!C65054Vlt.areEqual(this.A06, c28453EUx.A06) || !C65054Vlt.areEqual(this.A03, c28453EUx.A03) || !C65054Vlt.areEqual(this.A00, c28453EUx.A00) || !C65054Vlt.areEqual(this.A01, c28453EUx.A01) || !C65054Vlt.areEqual(this.A07, c28453EUx.A07) || !C65054Vlt.areEqual(this.A02, c28453EUx.A02) || !C65054Vlt.areEqual(this.A04, c28453EUx.A04) || !C65054Vlt.areEqual(this.A05, c28453EUx.A05) || this.A08 != c28453EUx.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, (((((AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A06))))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05)) * 31);
    }
}
