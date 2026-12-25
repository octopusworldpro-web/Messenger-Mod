package X;

import java.util.List;

/* renamed from: X.aFC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74722aFC {
    public EnumC47717NrY A00;
    public C74695aEk A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74722aFC) {
                C74722aFC c74722aFC = (C74722aFC) obj;
                if (this.A00 != c74722aFC.A00 || !C65054Vlt.areEqual(this.A04, c74722aFC.A04) || !C65054Vlt.areEqual(this.A03, c74722aFC.A03) || !C65054Vlt.areEqual(this.A01, c74722aFC.A01) || !C65054Vlt.areEqual(this.A02, c74722aFC.A02) || !C65054Vlt.areEqual(this.A05, c74722aFC.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, (((((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
