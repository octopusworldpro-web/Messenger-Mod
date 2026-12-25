package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EV9 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV9) {
                EV9 ev9 = (EV9) obj;
                if (this.A0C != ev9.A0C || !C65054Vlt.areEqual(this.A03, ev9.A03) || this.A0B != ev9.A0B || !C65054Vlt.areEqual(this.A08, ev9.A08) || !C65054Vlt.areEqual(this.A04, ev9.A04) || !C65054Vlt.areEqual(this.A01, ev9.A01) || !C65054Vlt.areEqual(this.A09, ev9.A09) || this.A00 != ev9.A00 || !C65054Vlt.areEqual(this.A05, ev9.A05) || !C65054Vlt.areEqual(this.A07, ev9.A07) || !C65054Vlt.areEqual(this.A06, ev9.A06) || !C65054Vlt.areEqual(this.A0A, ev9.A0A) || !C65054Vlt.areEqual(this.A02, ev9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC27622Dw2.A06(this.A00, (((((((AbstractC52542mD.A03(this.A0B, (C5N9.A09(this.A0C) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + C5N9.A07(this.A02);
    }
}
