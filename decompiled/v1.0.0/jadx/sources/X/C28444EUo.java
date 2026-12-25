package X;

/* renamed from: X.EUo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28444EUo {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28444EUo) {
                C28444EUo c28444EUo = (C28444EUo) obj;
                if (!C65054Vlt.areEqual(this.A05, c28444EUo.A05) || !C65054Vlt.areEqual(this.A03, c28444EUo.A03) || this.A01 != c28444EUo.A01 || !C65054Vlt.areEqual(this.A06, c28444EUo.A06) || !C65054Vlt.areEqual(this.A07, c28444EUo.A07) || this.A00 != c28444EUo.A00 || !C65054Vlt.areEqual(this.A02, c28444EUo.A02) || !C65054Vlt.areEqual(this.A04, c28444EUo.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05)))) + AbstractC213719y.A05(this.A07)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
