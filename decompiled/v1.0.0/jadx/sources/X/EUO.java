package X;

/* loaded from: classes7.dex */
public final class EUO {
    public EnumC28077EEc A00;
    public C28365ERj A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUO) {
                EUO euo = (EUO) obj;
                if (!C65054Vlt.areEqual(this.A04, euo.A04) || !C65054Vlt.areEqual(this.A05, euo.A05) || !C65054Vlt.areEqual(this.A03, euo.A03) || !C65054Vlt.areEqual(this.A02, euo.A02) || this.A00 != euo.A00 || !C65054Vlt.areEqual(this.A01, euo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
