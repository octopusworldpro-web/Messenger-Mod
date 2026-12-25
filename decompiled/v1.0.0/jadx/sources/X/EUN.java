package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EUN {
    public EU1 A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUN) {
                EUN eun = (EUN) obj;
                if (!C65054Vlt.areEqual(this.A03, eun.A03) || !C65054Vlt.areEqual(this.A01, eun.A01) || !C65054Vlt.areEqual(this.A04, eun.A04) || !C65054Vlt.areEqual(this.A02, eun.A02) || !C65054Vlt.areEqual(this.A00, eun.A00) || !C65054Vlt.areEqual(this.A05, eun.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A05);
    }
}
