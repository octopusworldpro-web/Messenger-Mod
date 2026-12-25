package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D3S {
    public D2m A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3S) {
                D3S d3s = (D3S) obj;
                if (!C65054Vlt.areEqual(this.A00, d3s.A00) || !C65054Vlt.areEqual(this.A03, d3s.A03) || !C65054Vlt.areEqual(this.A01, d3s.A01) || !C65054Vlt.areEqual(this.A02, d3s.A02) || !C65054Vlt.areEqual(this.A04, d3s.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A04);
    }
}
