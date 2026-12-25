package X;

import java.util.List;

/* renamed from: X.EUt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28449EUt {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28449EUt) {
                C28449EUt c28449EUt = (C28449EUt) obj;
                if (!C65054Vlt.areEqual(this.A01, c28449EUt.A01) || !C65054Vlt.areEqual(this.A07, c28449EUt.A07) || !C65054Vlt.areEqual(this.A02, c28449EUt.A02) || !C65054Vlt.areEqual(this.A05, c28449EUt.A05) || !C65054Vlt.areEqual(this.A00, c28449EUt.A00) || !C65054Vlt.areEqual(this.A03, c28449EUt.A03) || !C65054Vlt.areEqual(this.A04, c28449EUt.A04) || !C65054Vlt.areEqual(this.A06, c28449EUt.A06) || !C65054Vlt.areEqual(this.A08, c28449EUt.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, ((((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06)) * 31);
    }
}
