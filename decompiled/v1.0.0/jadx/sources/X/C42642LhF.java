package X;

/* renamed from: X.LhF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42642LhF {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C42642LhF(long j, String str, String str2, String str3, String str4) {
        this.A00 = j;
        this.A01 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42642LhF) {
                C42642LhF c42642LhF = (C42642LhF) obj;
                if (this.A00 != c42642LhF.A00 || !C65054Vlt.areEqual(this.A01, c42642LhF.A01) || !C65054Vlt.areEqual(this.A03, c42642LhF.A03) || !C65054Vlt.areEqual(this.A02, c42642LhF.A02) || !C65054Vlt.areEqual(this.A04, c42642LhF.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
