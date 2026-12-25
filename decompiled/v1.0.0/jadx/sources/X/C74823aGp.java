package X;

/* renamed from: X.aGp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74823aGp {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74823aGp) {
                C74823aGp c74823aGp = (C74823aGp) obj;
                if (this.A00 != c74823aGp.A00 || !C65054Vlt.areEqual(this.A02, c74823aGp.A02) || !C65054Vlt.areEqual(this.A01, c74823aGp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        long j = this.A00;
        return C0PJ.A1H(AbstractC65047Vll.A00(435), AbstractC65047Vll.A00(2), this.A02, ", adId=", this.A01, ")", j);
    }
}
