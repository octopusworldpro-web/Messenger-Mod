package X;

/* renamed from: X.ETz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28429ETz {
    public EGJ A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28429ETz) {
                C28429ETz c28429ETz = (C28429ETz) obj;
                if (!C65054Vlt.areEqual(this.A04, c28429ETz.A04) || !C65054Vlt.areEqual(this.A03, c28429ETz.A03) || this.A00 != c28429ETz.A00 || !C65054Vlt.areEqual(this.A01, c28429ETz.A01) || !C65054Vlt.areEqual(this.A02, c28429ETz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
