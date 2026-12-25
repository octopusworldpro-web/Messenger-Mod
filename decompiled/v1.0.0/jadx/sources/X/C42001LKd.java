package X;

/* renamed from: X.LKd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42001LKd {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42001LKd) {
                C42001LKd c42001LKd = (C42001LKd) obj;
                if (this.A0C != c42001LKd.A0C || this.A0B != c42001LKd.A0B || this.A05 != c42001LKd.A05 || !C65054Vlt.areEqual(this.A09, c42001LKd.A09) || this.A04 != c42001LKd.A04 || this.A06 != c42001LKd.A06 || !C65054Vlt.areEqual(this.A08, c42001LKd.A08) || !C65054Vlt.areEqual(this.A0A, c42001LKd.A0A) || this.A03 != c42001LKd.A03 || this.A02 != c42001LKd.A02 || !C65054Vlt.areEqual(this.A07, c42001LKd.A07) || this.A01 != c42001LKd.A01 || this.A00 != c42001LKd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A08, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A04, AnonymousClass002.A06(this.A09, AnonymousClass002.A02(this.A05, AbstractC52542mD.A03(this.A0B, C5N9.A09(this.A0C)))))))))))) + this.A00;
    }
}
