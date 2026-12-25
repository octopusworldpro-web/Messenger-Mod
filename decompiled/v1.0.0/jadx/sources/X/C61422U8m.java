package X;

/* renamed from: X.U8m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61422U8m {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public U82 A07;
    public U82 A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61422U8m) {
                C61422U8m c61422U8m = (C61422U8m) obj;
                if (this.A06 != c61422U8m.A06 || this.A02 != c61422U8m.A02 || !C65054Vlt.areEqual(this.A09, c61422U8m.A09) || this.A03 != c61422U8m.A03 || this.A04 != c61422U8m.A04 || this.A01 != c61422U8m.A01 || this.A05 != c61422U8m.A05 || this.A00 != c61422U8m.A00 || !C65054Vlt.areEqual(this.A07, c61422U8m.A07) || !C65054Vlt.areEqual(this.A08, c61422U8m.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A07, (AnonymousClass002.A02(this.A05, (AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A06(this.A09, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A06))))) + this.A01) * 31) + this.A00) * 31));
    }
}
