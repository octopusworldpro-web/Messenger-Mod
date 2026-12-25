package X;

/* loaded from: classes13.dex */
public final class X0P {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0P) {
                X0P x0p = (X0P) obj;
                if (this.A07 != x0p.A07 || !C65054Vlt.areEqual(this.A03, x0p.A03) || !C65054Vlt.areEqual(this.A06, x0p.A06) || !C65054Vlt.areEqual(this.A02, x0p.A02) || !C65054Vlt.areEqual(this.A01, x0p.A01) || !C65054Vlt.areEqual(this.A00, x0p.A00) || !C65054Vlt.areEqual(this.A04, x0p.A04) || !C65054Vlt.areEqual(this.A05, x0p.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A03, C5N9.A09(this.A07))))))));
    }
}
