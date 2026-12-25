package X;

import com.meta.hatch.model.HatchToolCallResult;

/* loaded from: classes7.dex */
public final class EC1 extends EPR {
    public long A00;
    public F7S A01;
    public HatchToolCallResult A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC1) {
                EC1 ec1 = (EC1) obj;
                if (!C65054Vlt.areEqual(this.A04, ec1.A04) || !C65054Vlt.areEqual(this.A05, ec1.A05) || !C65054Vlt.areEqual(this.A06, ec1.A06) || !C65054Vlt.areEqual(this.A07, ec1.A07) || !C65054Vlt.areEqual(this.A02, ec1.A02) || !C65054Vlt.areEqual(this.A03, ec1.A03) || this.A00 != ec1.A00 || !C65054Vlt.areEqual(this.A01, ec1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (((AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AbstractC213719y.A05(this.A04) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
