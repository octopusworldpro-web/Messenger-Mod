package X;

/* loaded from: classes10.dex */
public final class O36 {
    public long A00;
    public EnumC25828Ctp A01;
    public EnumC25828Ctp A02;
    public EnumC65873Vv A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O36) {
                O36 o36 = (O36) obj;
                if (this.A02 != o36.A02 || !C65054Vlt.areEqual(this.A04, o36.A04) || this.A01 != o36.A01 || this.A00 != o36.A00 || this.A03 != o36.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (((AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
