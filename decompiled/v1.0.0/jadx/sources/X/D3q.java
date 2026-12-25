package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class D3q {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public ArrayList A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3q) {
                D3q d3q = (D3q) obj;
                if (this.A04 != d3q.A04 || this.A03 != d3q.A03 || this.A00 != d3q.A00 || !C65054Vlt.areEqual(this.A07, d3q.A07) || this.A05 != d3q.A05 || !C65054Vlt.areEqual(this.A09, d3q.A09) || !C65054Vlt.areEqual(this.A08, d3q.A08) || this.A02 != d3q.A02 || this.A01 != d3q.A01 || !C65054Vlt.areEqual(this.A06, d3q.A06) || !C65054Vlt.areEqual(this.A0A, d3q.A0A) || this.A0B != d3q.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, AnonymousClass002.A05(this.A0A, AnonymousClass002.A06(this.A06, (((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, (AnonymousClass002.A06(this.A07, ((((this.A04 * 31) + this.A03) * 31) + this.A00) * 31) + this.A05) * 31)) + this.A02) * 31) + this.A01) * 31)));
    }
}
