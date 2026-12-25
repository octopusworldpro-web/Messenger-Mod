package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DR5 {
    public String A06 = null;
    public String A05 = null;
    public String A04 = null;
    public String A03 = null;
    public C02460Cn A09 = null;
    public C02460Cn A0A = null;
    public C02460Cn A07 = null;
    public C02460Cn A08 = null;
    public DOO A01 = null;
    public DOO A02 = null;
    public C02460Cn A0B = null;
    public C02460Cn A0C = null;
    public DOO A00 = null;

    public DR5() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ DR5 A01(DR5 dr5, DOO doo, DOO doo2, DOO doo3, String str, String str2, String str3, String str4, C02460Cn c02460Cn, C02460Cn c02460Cn2, C02460Cn c02460Cn3, C02460Cn c02460Cn4, C02460Cn c02460Cn5, C02460Cn c02460Cn6, int i) {
        if ((i & 1) != 0) {
            str = dr5.A06;
        }
        if ((i & 2) != 0) {
            str2 = dr5.A05;
        }
        if ((i & 4) != 0) {
            str3 = dr5.A04;
        }
        if ((i & 8) != 0) {
            str4 = dr5.A03;
        }
        if ((i & 16) != 0) {
            c02460Cn = dr5.A09;
        }
        if ((i & 32) != 0) {
            c02460Cn2 = dr5.A0A;
        }
        if ((i & 64) != 0) {
            c02460Cn3 = dr5.A07;
        }
        if ((i & 128) != 0) {
            c02460Cn4 = dr5.A08;
        }
        if ((i & 256) != 0) {
            doo = dr5.A01;
        }
        if ((i & 512) != 0) {
            doo2 = dr5.A02;
        }
        if ((i & 1024) != 0) {
            c02460Cn5 = dr5.A0B;
        }
        if ((i & 2048) != 0) {
            c02460Cn6 = dr5.A0C;
        }
        if ((i & 4096) != 0) {
            doo3 = dr5.A00;
        }
        DR5 dr52 = new DR5();
        dr52.A06 = str;
        dr52.A05 = str2;
        dr52.A04 = str3;
        dr52.A03 = str4;
        dr52.A09 = c02460Cn;
        dr52.A0A = c02460Cn2;
        dr52.A07 = c02460Cn3;
        dr52.A08 = c02460Cn4;
        dr52.A01 = doo;
        dr52.A02 = doo2;
        dr52.A0B = c02460Cn5;
        dr52.A0C = c02460Cn6;
        dr52.A00 = doo3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dr52;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DR5) {
                DR5 dr5 = (DR5) obj;
                if (!C65054Vlt.areEqual(this.A06, dr5.A06) || !C65054Vlt.areEqual(this.A05, dr5.A05) || !C65054Vlt.areEqual(this.A04, dr5.A04) || !C65054Vlt.areEqual(this.A03, dr5.A03) || !C65054Vlt.areEqual(this.A09, dr5.A09) || !C65054Vlt.areEqual(this.A0A, dr5.A0A) || !C65054Vlt.areEqual(this.A07, dr5.A07) || !C65054Vlt.areEqual(this.A08, dr5.A08) || !C65054Vlt.areEqual(this.A01, dr5.A01) || !C65054Vlt.areEqual(this.A02, dr5.A02) || !C65054Vlt.areEqual(this.A0B, dr5.A0B) || !C65054Vlt.areEqual(this.A0C, dr5.A0C) || !C65054Vlt.areEqual(this.A00, dr5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + C1A0.A02(this.A00);
    }
}
