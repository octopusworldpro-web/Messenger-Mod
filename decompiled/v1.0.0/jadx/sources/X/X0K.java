package X;

/* loaded from: classes13.dex */
public final class X0K {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0K) {
                X0K x0k = (X0K) obj;
                if (this.A04 != x0k.A04 || !C65054Vlt.areEqual(this.A02, x0k.A02) || !C65054Vlt.areEqual(this.A01, x0k.A01) || this.A00 != x0k.A00 || this.A05 != x0k.A05 || this.A03 != x0k.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A05, AbstractC27622Dw2.A06(this.A00, (((C5N9.A09(this.A04) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31)));
    }
}
