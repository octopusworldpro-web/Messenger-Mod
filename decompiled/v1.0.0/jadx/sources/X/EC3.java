package X;

import com.meta.hatch.model.HatchToolCallRequest;

/* loaded from: classes7.dex */
public final class EC3 extends EPR {
    public long A00;
    public F7S A01;
    public HatchToolCallRequest A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC3) {
                EC3 ec3 = (EC3) obj;
                if (!C65054Vlt.areEqual(this.A06, ec3.A06) || !C65054Vlt.areEqual(this.A07, ec3.A07) || !C65054Vlt.areEqual(this.A08, ec3.A08) || !C65054Vlt.areEqual(this.A04, ec3.A04) || !C65054Vlt.areEqual(this.A09, ec3.A09) || !C65054Vlt.areEqual(this.A02, ec3.A02) || !C65054Vlt.areEqual(this.A05, ec3.A05) || !C65054Vlt.areEqual(this.A03, ec3.A03) || this.A00 != ec3.A00 || !C65054Vlt.areEqual(this.A01, ec3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (((AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A09, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AbstractC213719y.A05(this.A06) * 31)) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
