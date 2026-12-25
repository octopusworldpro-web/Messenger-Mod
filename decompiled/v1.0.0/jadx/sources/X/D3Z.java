package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D3Z {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3Z) {
                D3Z d3z = (D3Z) obj;
                if (!C65054Vlt.areEqual(this.A01, d3z.A01) || this.A00 != d3z.A00 || !C65054Vlt.areEqual(this.A05, d3z.A05) || !C65054Vlt.areEqual(this.A04, d3z.A04) || !C65054Vlt.areEqual(this.A03, d3z.A03) || !C65054Vlt.areEqual(this.A02, d3z.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, ((AbstractC213719y.A05(this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
