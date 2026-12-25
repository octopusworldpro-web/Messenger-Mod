package X;

/* renamed from: X.7sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157207sj {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157207sj) {
                C157207sj c157207sj = (C157207sj) obj;
                if (!C65054Vlt.areEqual(this.A06, c157207sj.A06) || !C65054Vlt.areEqual(this.A05, c157207sj.A05) || !C65054Vlt.areEqual(this.A01, c157207sj.A01) || !C65054Vlt.areEqual(this.A02, c157207sj.A02) || !C65054Vlt.areEqual(this.A03, c157207sj.A03) || !C65054Vlt.areEqual(this.A04, c157207sj.A04) || this.A00 != c157207sj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06))) + AbstractC213719y.A05(this.A02)) * 31)) + AbstractC213619x.A02(this.A00);
    }
}
