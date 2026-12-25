package X;

/* loaded from: classes7.dex */
public final class EUQ {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUQ) {
                EUQ euq = (EUQ) obj;
                if (!C65054Vlt.areEqual(this.A02, euq.A02) || !C65054Vlt.areEqual(this.A03, euq.A03) || !C65054Vlt.areEqual(this.A04, euq.A04) || !C65054Vlt.areEqual(this.A00, euq.A00) || !C65054Vlt.areEqual(this.A01, euq.A01) || this.A05 != euq.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
