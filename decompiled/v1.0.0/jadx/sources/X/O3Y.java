package X;

/* loaded from: classes10.dex */
public final class O3Y {
    public Boolean A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3Y) {
                O3Y o3y = (O3Y) obj;
                if (!C65054Vlt.areEqual(this.A05, o3y.A05) || this.A01 != o3y.A01 || !C65054Vlt.areEqual(this.A06, o3y.A06) || !C65054Vlt.areEqual(this.A07, o3y.A07) || !C65054Vlt.areEqual(this.A02, o3y.A02) || !C65054Vlt.areEqual(this.A04, o3y.A04) || !C65054Vlt.areEqual(this.A03, o3y.A03) || !C65054Vlt.areEqual(this.A00, o3y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A05);
        int intValue = this.A01.intValue();
        return ((((((AnonymousClass002.A05(this.A07, (AbstractC27625Dw5.A0A(1 != intValue ? "HOME" : "AWAY", intValue, A06) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
