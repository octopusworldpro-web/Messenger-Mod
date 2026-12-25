package X;

import com.meta.hatch.shopping.model.ShoppingResultsAttribution;

/* loaded from: classes7.dex */
public final class EUW {
    public ShoppingResultsAttribution A00;
    public String A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;
    public InterfaceC102337j43 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUW) {
                EUW euw = (EUW) obj;
                if (!C65054Vlt.areEqual(this.A01, euw.A01) || !C65054Vlt.areEqual(this.A03, euw.A03) || !C65054Vlt.areEqual(this.A05, euw.A05) || !C65054Vlt.areEqual(this.A00, euw.A00) || !C65054Vlt.areEqual(this.A04, euw.A04) || !C65054Vlt.areEqual(this.A02, euw.A02) || this.A06 != euw.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((AnonymousClass002.A05(this.A05, ((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
